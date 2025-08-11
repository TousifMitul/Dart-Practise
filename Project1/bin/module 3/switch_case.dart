import 'dart:vmservice_io';

main(){
  String day='Sat';

  switch(day){
    case 'Fri':
      print('Relax');

    case 'Sat':
      print('Versity');

    case 'Sun':
      print('Gym');

    case 'Mon':
      print('Movie');

    default:
      print('basay thakbo');
  }

  int month = 7;

  switch(month){
    case 12:   ///dec
    case 1:    ///jan
    case 2:    ///feb
      print("Winter");

    case 3:   ///mar
    case 4:    ///apr
    case 5:    ///may
      print("Spring");
    case 6:   ///jun
    case 7:    ///jul
    case 8:    ///aug
      print("Summer");
    case 9:   ///sep
    case 10:    ///oct
    case 11:    ///nov
      print("Autumn");
    default:
      print('Invalid month');
  }

  int month2 = 5;

  switch(month2){
    case 12||1||2:

      print("Winter");

    case 3||4||5:
      print("Spring");
    case 6||7||8:
      print("Summer");
    case 9||10||11:
      print("Autumn");
    default:
      print('Invalid month');
  }

}