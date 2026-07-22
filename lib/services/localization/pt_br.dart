// ignore_for_file: annotate_overrides

import 'en.dart';

class PtBr implements En {
  Direction $direction = Direction.ltr;
  String $name = 'Português (Brasil)';
  String $code = 'pt_BR';

  Map<String, String> dictionary = {
    // common
    'cancel': 'Cancelar',
    'close': 'Fechar',
    'save': 'Salvar',
    'reset': 'Redefinir',
    'continue': 'Continuar',
    'add': 'Adicionar',
    'edit': 'Editar',
    'delete': 'Excluir',
    'archive': 'Arquivar',
    'restore': 'Restaurar',
    'logout': 'Sair',
    'noResultsFound': 'Nenhum resultado encontrado',
    'home': 'Início',
    'calendar': 'Calendário',
    'gettingImages': 'Obtendo imagens',

    // call
    'callLaboratory': 'Ligar para o laboratório',
    'callPatient': 'Ligar para o paciente',
    'emailDoctor': 'Enviar e-mail ao dentista',
    'callIssuer': 'Ligar para o fornecedor',

    // screens
    'settings': 'Configurações',
    'dashboard': 'Painel',
    'appointments': 'Consultas',
    'patients': 'Pacientes',
    'doctors': 'Dentistas',
    'labworks': 'Trabalhos laboratoriais',
    'statistics': 'Estatísticas',

    // dashboard
    'admin': 'Administrador',
    'fullStats': 'Estatísticas completas',
    'payments': 'Pagamentos',
    'appointmentsToday': 'Consultas de hoje',
    'patientsToday': 'Pacientes de hoje',
    'newPatientsToday': 'Novos pacientes hoje',
    'paymentsMadeToday': 'Pagamentos realizados hoje',
    'modeAdmin': 'ADMINISTRADOR',
    'modeUser': 'USUÁRIO',
    'modeOffline': 'OFFLINE',
    'onceConnectionIsStable':
        'Quando sua conexão estiver estável, use o botão no canto superior direito para reconectar.',
    'unRestrictedAccess': 'acesso irrestrito ao aplicativo',
    'restrictedAccess':
        'acesso restrito a algumas telas, conforme definido pelo administrador',
    'youAreCurrentlyIn': 'Você está atualmente no',
    'mode': 'modo',
    'youHave': 'Você tem',
    'hello': 'Olá',

    // datatable
    'archiveSelected': 'Arquivar selecionados',
    'searchPlaceholder': 'Pesquisar...',
    'showHideArchived': 'Mostrar/ocultar arquivados',
    'showing': 'Exibindo',
    'by': 'Por',
    'byTitle': 'Por título',
    'byDate': 'Por data',
    'noItemsFound': 'Nenhum item encontrado',
    'filter': 'Filtrar',

    // doctors
    'doctor': 'Dentista',
    'newDoctor': 'Novo dentista',
    'doctorDetails': 'Dados do dentista',
    'pastAppointments': 'Consultas anteriores',
    'upcomingAppointments': 'Próximas consultas',
    'doctorName': 'Nome do dentista',
    'doctorEmail': 'E-mail do dentista',
    'dutyDays': 'Dias de atendimento',
    'addAppointment': 'Adicionar consulta',
    'lockToUsers':
        'Somente os usuários a seguir podem visualizar ou editar os dados e as consultas deste dentista',
    'noUpcomingAppointmentsForThisDoctor':
        'Nenhuma próxima consulta encontrada. Use o botão abaixo para cadastrar uma nova consulta',

    // days and months
    'monday': 'Segunda-feira',
    'tuesday': 'Terça-feira',
    'wednesday': 'Quarta-feira',
    'thursday': 'Quinta-feira',
    'friday': 'Sexta-feira',
    'saturday': 'Sábado',
    'sunday': 'Domingo',
    'january': 'Janeiro',
    'february': 'Fevereiro',
    'march': 'Março',
    'april': 'Abril',
    'may': 'Maio',
    'june': 'Junho',
    'july': 'Julho',
    'august': 'Agosto',
    'september': 'Setembro',
    'october': 'Outubro',
    'november': 'Novembro',
    'december': 'Dezembro',

    // appointment card
    'appointment': 'Consulta',
    'patient': 'Paciente',
    'photos': 'Fotos',
    'pre-opNotes': 'Anotações pré-operatórias',
    'post-opNotes': 'Anotações pós-operatórias',
    'prescription': 'Prescrição',
    'pay': 'Pagamento',
    'paid': 'Pago',
    'price': 'Valor',
    'underpaid': 'Pagamento insuficiente',
    'overpaid': 'Pagamento excedente',
    'fullyPaid': 'Totalmente pago',
    'paymentSummary': 'Resumo do pagamento',
    'editingAppointment': 'Editando consulta',
    'after': 'Depois de',
    'days': 'dias',
    'day': 'dia',
    'isDone': 'A consulta foi concluída',

    // patients
    'patientDetails': 'Dados do paciente',
    'age': 'Idade',
    'gender': 'Sexo',
    'last visit': 'Última consulta',
    'total payments': 'Total de pagamentos',
    'daysAgo': 'dias atrás',
    'noVisits': 'Nenhuma consulta',
    'addNewPatient': 'Adicionar novo paciente',
    'name': 'Nome',
    'birthYear': 'Ano de nascimento',
    'phone': 'Telefone',
    'email': 'E-mail',
    'address': 'Endereço',
    'notes': 'Anotações',
    'patientTags': 'Marcadores do paciente',
    'male': 'Masculino',
    'female': 'Feminino',
    'noAppointmentsFound':
        'Nenhuma consulta encontrada para este paciente. Use o botão abaixo para adicionar uma nova consulta.',
    'editPatient': 'Editar paciente',
    'editAppointment': 'Editar consulta',
    'patientPage': 'Página web do paciente',
    'patientCanUseTheFollowing':
        'O paciente pode usar o link a seguir para acessar suas consultas, pagamentos e fotos.',
    'printQR': 'Imprimir código QR',
    'dentalNotes': 'Anotações odontológicas',
    'showPrimary': 'Mostrar dentes decíduos',
    'showPermanent': 'Mostrar dentes permanentes',
    'primary': 'Decíduo',
    'permanent': 'Permanente',
    'lower': 'Inferior',
    'upper': 'Superior',
    'left': 'Esquerdo',
    'right': 'Direito',
    'centralIncisor': 'Incisivo central',
    'lateralIncisor': 'Incisivo lateral',
    'canine': 'Canino',
    'firstPremolar': 'Primeiro pré-molar',
    'secondPremolar': 'Segundo pré-molar',
    'firstMolar': 'Primeiro molar',
    'secondMolar': 'Segundo molar',
    'thirdMolar': 'Terceiro molar',
    'exportSelected': 'Exportar selecionados',
    'noPatientsSelected': 'Nenhum paciente selecionado',

    // calendar (appointments)
    'allDoctors': 'Todos os dentistas',
    'noAppointmentsForThisDay': 'Nenhuma consulta para este dia',
    'weekAbbr': 'S',
    'twoWeeksAbbr': '2S',
    'monthAbbr': 'M',
    'today': 'Hoje',
    'newPatient': 'Novo paciente',
    'date': 'Data',
    'changeDate': 'Alterar data',
    'changeTime': 'Alterar horário',
    'attention': 'Atenção',
    'doctorNotAvailable':
        'Um dos dentistas selecionados pode não estar disponível na data escolhida.',
    'time': 'Horário',
    'preOperativeNotes': 'Anotações pré-operatórias',
    'selectDoctors': 'Selecionar dentistas',
    'selectPatient': 'Selecionar paciente',
    'operativeDetails': 'Dados do procedimento',
    'postOperativeNotes': 'Anotações pós-operatórias',
    'printPrescription': 'Imprimir receituário',
    'priceIn': 'Valor em',
    'paidIn': 'Pago em',
    'gallery': 'Galeria',
    'link': 'Link',
    'upload': 'Enviar arquivo',
    'camera': 'Câmera',
    'emptyGallery': 'Galeria vazia',
    'noPhotos': 'Nenhuma foto foi enviada ainda.',
    'importingPhotosFromLink': 'Importar fotos por link',
    'useThisForm':
        'Use este formulário para importar fotos de links compartilhados, como Google Fotos, ou de qualquer página acessível que contenha imagens para esta consulta.',
    'error': 'Erro',
    'enterLink': 'Digite uma URL que contenha fotos',
    'import': 'Importar',

    // labworks
    'laboratory': 'Laboratório',
    'month': 'mês',
    'newLabwork': 'Novo trabalho laboratorial',
    'labwork': 'trabalho laboratorial',
    'labworkTitle': 'Título do trabalho laboratorial',
    'orderNotes': 'Anotações do pedido',
    'unpaid': 'Não pago',
    'noSuggestions': 'Nenhuma sugestão',

    // expenses
    'expense': 'Despesa',
    'expenses': 'Despesas',
    'receipt': 'Recibo',
    'title': 'Título',
    'cost': 'Custo',
    'issuer': 'Fornecedor',
    'amount': 'Valor',
    'amountIn': 'Valor em',
    'status': 'Situação',
    'due': 'Pendente',
    'receiptTitle': 'Título do recibo',
    'receiptNotes': 'Anotações do recibo',
    'newReceipt': 'Novo recibo',
    'receiptTags': 'Marcadores do recibo',
    'receiptItems': 'Itens do recibo',
    'specificForDoctors': 'Específico para os seguintes dentistas',

    // stats
    'pickRange': 'Selecionar período',
    'start': 'Início',
    'end': 'Fim',
    'weeks': 'Semanas',
    'months': 'Meses',
    'quarters': 'Trimestres',
    'years': 'Anos',
    'appointmentsPer': 'Consultas por',
    'paymentsAndExpensesPer': 'Pagamentos e despesas por',
    'newPatientsPer': 'Novos pacientes por',
    'doneMissedPer': 'Realizadas e faltas por',
    'timeOfDay': 'Horário do dia',
    'dayOfWeek': 'Dia da semana',
    'dayOfMonth': 'Dia do mês',
    'monthOfYear': 'Mês do ano',
    'patientsGender': 'Sexo dos pacientes',
    'total': 'Total',
    'in_Duration_': 'em',
    'acquiredPatientsIn': 'Pacientes adquiridos em',
    'doneAndMissedAppointmentsIn': 'Consultas realizadas e faltas em',
    'distributionOfAppointments': 'Distribuição das consultas',
    'maleAndFemalePatients': 'Pacientes masculinos e femininos',
    'done': 'realizadas',
    'missed': 'faltas',

    // settings
    'currency': 'Moeda',
    'currency_desc':
        'Código da moeda usado no aplicativo (por exemplo: BRL, USD ou EUR).',
    'phone_desc':
        'O telefone será exibido nas impressões e na página web dos pacientes.',
    'prescriptionFooter': 'Rodapé do receituário',
    'prescriptionFooter_desc':
        'Este texto será exibido no rodapé do receituário.',
    'language': 'Idioma',
    'language_desc':
        'Idioma da interface, incluindo menus, botões e informações do aplicativo.',
    'startingDayOfWeek': 'Primeiro dia da semana',
    'startingDayOfWeek_desc': 'Dia em que a semana começa.',
    'dateFormat': 'Formato de data',
    'dateFormat_desc': 'Formato usado para exibir as datas no aplicativo.',
    'cacheReset': 'Redefinir cache',
    'cacheReset_desc':
        'O botão abaixo apaga os dados salvos localmente, exceto imagens. Isso pode corrigir problemas de sincronização.',
    'month/day/year': 'Mês/Dia/Ano',
    'day/month/year': 'Dia/Mês/Ano',
    'appliesTo': 'Aplica-se a',
    'all': 'Todos',
    'you': 'você',
    'initialSynchronization': 'Sincronização inicial',
    'synchronizing': 'Sincronizando',
    'clearingLocalData': 'Limpando dados locais',

    // advanced settings: Backups
    'backups': 'Backups',
    'refresh': 'Atualizar',
    'download': 'Baixar',
    'createNew': 'Criar novo',
    'restoreBackup': 'Restaurar backup',
    'restoreBackupWarning1':
        'A restauração deste backup substituirá todos os dados atuais do aplicativo. As alterações realizadas após a data deste backup',
    'restoreBackupWarning2':
        'serão perdidas.\n\nTem certeza de que deseja restaurar este backup?',
    'sureDeleteBackup': 'Tem certeza de que deseja excluir este backup',
    'backupDate': 'Data do backup',
    'useTheFollowingLinkToDownloadTheBackup':
        'Use o link a seguir para baixar o backup',

    // advanced settings: Admins
    'admins': 'Administradores',
    'accountCreated': 'Conta criada',
    'editAdmin': 'Editar administrador',
    'validEmailMustBeProvided': 'Informe um e-mail válido',
    'password': 'Senha',
    'leaveBlankToKeepUnchanged': 'Deixe em branco para não alterar',
    'updatingPassword': 'Atualizando senha',
    'leaveItEmpty': 'Deixe o campo de senha vazio se não quiser alterá-la.',
    'newAdmin': 'Novo administrador',
    'minimumPasswordLength': 'A senha deve ter pelo menos 10 caracteres',

    // advanced settings: Users
    'users': 'Usuários',
    'editUser': 'Editar usuário',
    'newUser': 'Novo usuário',

    // advanced settings: Permissions
    'permissions': 'Permissões dos usuários',
    'usersCanAccess': 'Os usuários podem acessar',
    'permissionsNotice':
        'As permissões a seguir se aplicam aos usuários listados acima e ao acesso offline. Administradores têm acesso irrestrito ao aplicativo, exceto quando estão offline.',

    // advanced settings: prod tests
    'prodTests': 'Testes de produção',
    'fileStorageTest': 'Teste de armazenamento de arquivos',
    'fileStorageTestDesc':
        'Use o botão abaixo para testar se o armazenamento S3 está funcionando corretamente.',
    'fileStorageButton': 'Testar configuração do S3',
    'fileStorageFail': 'Falha na configuração do S3',
    'fileStorageSuccess': 'O armazenamento S3 está funcionando corretamente',
    'emailTest': 'Teste de e-mail',
    'emailTestDesc':
        'Use o botão abaixo para testar se o servidor envia e-mails corretamente. Uma mensagem semelhante à redefinição de senha será enviada ao endereço informado.',
    'targetEmail': 'E-mail de destino',
    'emailTestButton': 'Enviar e-mail de teste',
    'emailTestFail': 'Falha no teste de e-mail',
    'emailTestSuccess': 'E-mail enviado. Verifique sua caixa de entrada.',
    'fail': 'Falha',
    'success': 'Sucesso',

    // login
    'login': 'Entrar',
    'resetPassword': 'Redefinir senha',
    'serverUrl': 'URL do servidor',
    'proceedOffline': 'Continuar offline',
    'youLLGet': 'Receber link de redefinição por e-mail',
    'beenSent':
        'As instruções para redefinir sua senha foram enviadas. Verifique sua caixa de entrada.',

    // other
    'sureArchiveSelected':
        'Tem certeza de que deseja arquivar os itens selecionados?',
    'sureClosePanel':
        'Tem certeza de que deseja fechar este painel? As alterações não salvas serão perdidas.',
    'sure': 'Confirmar',
    'back': 'Voltar',
    'firstLaunchDialogTitle': 'Bem-vindo ao Apexo',
    'firstLaunchDialogContent':
        'O Apexo foi instalado com sucesso. Para uma melhor experiência e para uso real, ainda existem algumas configurações recomendadas. Leia o código QR abaixo para começar.',
    'newVersionDialogTitle': 'Nova versão disponível',
    'newVersionDialogContent':
        'Uma nova versão do Apexo está disponível. Atualize para obter a melhor experiência. Leia o código QR abaixo para começar.',

    // user-facing strings that were previously hardcoded in English
    'Theme': 'Tema',
    'Synchronize': 'Sincronizar',
    'Reconnect': 'Reconectar',
    'Connecting to the server': 'Conectando ao servidor',
    'Verifying collections': 'Verificando coleções',
    'Creating collections for the first time':
        'Criando coleções pela primeira vez',
    'Sending password reset email': 'Enviando e-mail de redefinição de senha',
    'Synchronizing appointments': 'Sincronizando consultas',
    'Synchronizing labworks': 'Sincronizando trabalhos laboratoriais',
    'Synchronizing doctors': 'Sincronizando dentistas',
    'Synchronizing expenses': 'Sincronizando despesas',
    'Synchronizing settings': 'Sincronizando configurações',
    'Synchronizing patients': 'Sincronizando pacientes',
    'Invalid server, make sure PocketBase is installed and running.':
        'Servidor inválido. Verifique se o PocketBase está instalado e em execução.',
    'Invalid email or password.': 'E-mail ou senha inválidos.',
    'Unable to connect, please check your internet connection, firewall, or the server URL field.':
        'Não foi possível conectar. Verifique sua conexão, o firewall e a URL do servidor.',
    'Error while logging-in': 'Erro ao entrar',
    'Error while resetting password': 'Erro ao redefinir a senha',
    'Error while creating the collection for the first time':
        'Erro ao criar as coleções pela primeira vez',
    'Unknown client exception while authenticating':
        'Erro desconhecido durante a autenticação',
    'Write notes here...': 'Escreva as anotações aqui...',
    'no data': 'sem dados',
    'No data': 'Sem dados',
    'No data found': 'Nenhum dado encontrado',
    'NOT FOUND': 'NÃO ENCONTRADO',
    'Unknown': 'Desconhecido',
    'Prescription': 'Prescrição',
    'years old': 'anos',
    'Prescription printed on': 'Receituário impresso em',
    'For more information: please contact':
        'Para mais informações, entre em contato pelo telefone',
  };
}
