import 'package:apexo/utils/print/print.dart';
import 'package:apexo/features/settings/settings_stores.dart';
import 'package:apexo/services/localization/locale.dart';
import 'package:flutter/material.dart';
import 'package:intl/intl.dart';
import 'package:pdf/widgets.dart' as pw;
import 'package:bidi/bidi.dart' as bidi;
import 'package:qr_flutter/qr_flutter.dart';

Future<void> printingPrescription(
    BuildContext context,
    List<String> prescription,
    String patientName,
    String patientAge,
    String patientLink) async {
  // Generate QR code image for PDF
  final qrImage = await QrPainter(
    data: patientLink,
    version: QrVersions.auto,
    errorCorrectionLevel: QrErrorCorrectLevel.H,
  ).toImageData(140);

  if (context.mounted) {
    return printing(
      context,
      "${String.fromCharCodes(bidi.logicalToVisual(patientName))} / $patientAge ${txt("years old")}",
      pw.Column(
        crossAxisAlignment: pw.CrossAxisAlignment.start,
        children: [
          pw.Text("${txt("Prescription")}:"),
          pw.SizedBox(height: 5),
          ...List<pw.Widget>.generate(prescription.length, (index) {
            final e = prescription[index];
            return pw.Text("${index + 1}. ${e.split("-").join(" ")}");
          }),
          pw.SizedBox(height: 10),
          pw.Center(
              child: pw.Image(
            pw.MemoryImage(qrImage!.buffer.asUint8List()),
            width: 150,
            height: 150,
            fit: pw.BoxFit.cover,
          )),
        ],
      ),
      "${String.fromCharCodes(bidi.logicalToVisual(globalSettings.get("prescriptionFot").value))}\n${txt("Prescription printed on")} ${DateFormat(localSettings.dateFormat, locale.s.$code).format(DateTime.now())}.\n${txt("For more information: please contact")} ${globalSettings.get("phone__________").value}.",
    );
  }
}
