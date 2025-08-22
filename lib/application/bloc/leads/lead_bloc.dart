import 'package:bloc/bloc.dart';
import 'package:meta/meta.dart';

part 'lead_event.dart';
part 'lead_state.dart';

class LeadBloc extends Bloc<LeadEvent, LeadState> {
  LeadBloc() : super(LeadInitial()) {
    on<LeadEvent>((event, emit) {
      // TODO: implement event handler
    });
  }
}
