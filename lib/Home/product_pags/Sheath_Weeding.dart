import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:ranway_trahds/Home/Get_X/Controller.dart';

import '../../utills/Apps_Coloe.dart';
class SheathWeeding extends StatelessWidget {
  const SheathWeeding({super.key});

  @override
  Widget build(BuildContext context) {
    final Controller controller= Get.put(Controller());
    return  Scaffold(
      appBar: AppBar(
        title: Text('Sheath Weeding gown'),
      ),
      body: SafeArea(child:
      Expanded(child:
      Container(child:
      Card(
        elevation: 10,
        child: Column(
          children: [
            ///________________Card Images______________//
            Container(
              height: 185,
              width: 175,
              child: Image(
                image: NetworkImage(
                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQuj5hebIpaDCwzEXhNjaKeUSxCwdlovBNyg965WBLbuA&s=10',
                ),
              ),
            ),
            ///_____________Images Text ________________//
            Text(
              'Sheath Weeding gown',
              style: TextStyle(fontSize: 15, fontWeight: .w400),
            ),
            //________________Star Icon Row_______________//
            Row(
              children: [
                Icon(Icons.star,color: Colors.yellow,),
                Icon(Icons.star,color: Colors.yellow,),
                Icon(Icons.star,color: Colors.yellow,),
                Icon(Icons.star,color: Colors.yellow,),
                Icon(Icons.star,color: Colors.yellow,),
                Icon(Icons.star,color: Colors.yellow,),
              ],
            ),
            ///______________Icon Row amd text______________//
            Row(
              mainAxisAlignment: .spaceEvenly,
              children: [
                SizedBox(
                  child: Row(
                    children: [
                      IconButton(
                        onPressed: () {},
                        icon: Icon(
                          Icons.favorite,
                          color: AppsColoe.Black_50,
                        ),
                      ),
                      Text('6K',style: TextStyle(color: AppsColoe.Black_50),)
                    ],
                  ),
                ),
                SizedBox(
                  child: Row(
                    children: [
                      Icon(
                        Icons.visibility_outlined,
                        color: AppsColoe.Black_50,
                      ),
                      Text('10.8k',style: TextStyle(color: AppsColoe.Black_50),)
                    ],
                  ),
                ),
                //=========================Get_X_Container======================//

                Container(
                  height: 38,
                  decoration: BoxDecoration(
                    border: Border.all(width: 2),
                    borderRadius: BorderRadius.circular(5)
                  ),
                  child: Row(
                    mainAxisAlignment: .spaceEvenly,
                    children: [
                      Center(
                        child: IconButton(onPressed: (){
                          controller.increment();
                        }, icon:Icon(Icons.add,color: Colors.black,),
                        ),
                      ),
                      Obx(()=>Text('${controller.count.value}',style: TextStyle(color: Colors.purple,fontWeight: .w500,fontSize: 20),),),
                      IconButton(onPressed: (){
                        controller.decrement();
                      }, icon:Icon(Icons.remove,color: Colors.black,),
                      )
                    ],
                  ),

                )
              ],
            ),
            SizedBox(height: 10,),
            Title(color: Colors.black, child:Text('Mock Up Cosmetic Products For Skin And Hair Care With Plant Extract Natural')),
            SizedBox(height: 10,),
          ],
        ),
      ),
      ),
      )
      ),
    );
  }
}
