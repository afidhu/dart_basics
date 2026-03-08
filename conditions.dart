
                      /*

                      1: if statement
                      An if statement consists of a Boolean expression followed by one or more statements.

                      2	If...Else Statement
                      An if can be followed by an optional else block.
                      The else block will execute if the Boolean expression tested by the if block evaluates to false.

                      3	elseif
                      The elseif ladder is useful to test multiple conditions. 

                      4	switchcase Statement
                      The switch statement evaluates an expression,
                      matches the expressions value to a case clause and executes the statements associated with that case.

                      */


                      import 'dart:isolate';

                      void main() { 

                          var y =10;

                      //1: if statement
                          // if( y < 20){
                          //   print("y is less");
                          // }


                      //2	If...Else Statement
                          // if( y > 20){
                          //   print("y is greater");
                          // }
                          // else{
                          //    print("y is less");
                          // }



                      //3	elseif

                      // var x =10;

                      // if(x < 7){
                      //   print(' x <7');
                      // }
                      //   else if (x ==10){
                      //     print('x ==10');

                      //   }
                      //   else{
                      //     print('x is more less');

                      //   }
                          
                         // 4: switch
                          switch(10){
                            case 9:
                            print('value is 9');
                            break;

                            case 10:
                            print('value is 10');


                            default:
                            print('value is unknow');

                          }
                      }