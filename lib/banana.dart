import 'plants.dart';
class Banana extends Plants{
      String _protien;
  
      Banana(String fruits, String vegetables, this._protien):super(fruits,vegetables);

      void setProtien(String protien){
        _protien = protien;
      }

      String get getProtien => _protien;

      @override
      void display(){
        print('Fruits: $fruits, Vegetables: $vegetables, protien: $_protien');
      }
}