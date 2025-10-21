// dart format off
// coverage:ignore-file

// ignore: unused_import
import 'package:intl/intl.dart' as intl;
import 'app_localizations.dart';

// ignore_for_file: type=lint

/// The translations for Spanish (`es`).
class AppLocalizationsEs extends AppLocalizations {
  AppLocalizationsEs([String locale = 'es']) : super(locale);

  @override
  String get todosOverviewAppBarTitle => 'Flutter Tareas';

  @override
  String get todosOverviewFilterTooltip => 'Filtrar';

  @override
  String get todosOverviewFilterAll => 'Todas';

  @override
  String get todosOverviewFilterActiveOnly => 'Solo activas';

  @override
  String get todosOverviewFilterCompletedOnly => 'Solo completadas';

  @override
  String get todosOverviewMarkAllCompleteButtonText => 'Marcar todas como completadas';

  @override
  String get todosOverviewClearCompletedButtonText => 'Eliminar completadas';

  @override
  String get todosOverviewEmptyText =>
      'No se encontraron tareas con los filtros seleccionados.';

  @override
  String todosOverviewTodoDeletedSnackbarText(Object todoTitle) {
    return 'Tarea "$todoTitle" eliminada.';
  }

  @override
  String get todosOverviewUndoDeletionButtonText => 'Deshacer';

  @override
  String get todosOverviewErrorSnackbarText =>
      'Ocurrió un error al cargar las tareas.';

  @override
  String get todosOverviewOptionsTooltip => 'Opciones';

  @override
  String get todosOverviewOptionsMarkAllComplete => 'Marcar todas como completadas';

  @override
  String get todosOverviewOptionsMarkAllIncomplete => 'Marcar todas como incompletas';

  @override
  String get todosOverviewOptionsClearCompleted => 'Eliminar completadas';

  @override
  String get todoDetailsAppBarTitle => 'Detalles de la tarea';

  @override
  String get todoDetailsDeleteButtonTooltip => 'Eliminar';

  @override
  String get todoDetailsEditButtonTooltip => 'Editar';

  @override
  String get editTodoEditAppBarTitle => 'Editar tarea';

  @override
  String get editTodoAddAppBarTitle => 'Agregar tarea';

  @override
  String get editTodoTitleLabel => 'Título';

  @override
  String get editTodoDescriptionLabel => 'Descripción';

  @override
  String get editTodoSaveButtonTooltip => 'Guardar cambios';

  @override
  String get statsAppBarTitle => 'Estadísticas';

  @override
  String get statsCompletedTodoCountLabel => 'Tareas completadas';

  @override
  String get statsActiveTodoCountLabel => 'Tareas activas';
}
