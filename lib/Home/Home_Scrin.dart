import 'package:flutter/material.dart';
import 'package:ranway_trahds/Home/All%20_Prodect.dart';
import 'package:ranway_trahds/utills/Apps%20_Icons/Apps_Icons.dart';
import 'package:ranway_trahds/utills/Apps%20_images/Apps_Images.dart';
import 'package:ranway_trahds/utills/Apps_Coloe.dart';

class HomeScrin extends StatelessWidget {
  const HomeScrin({super.key});
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(
          'Ranway',
          style: TextStyle(
            color: AppsColoe.Purple_100,
            fontSize: 30,
            fontWeight: .w700,
          ),
        ),
        actions: [Padding(padding:const EdgeInsets.all(8) ),
          Icon(AppsIcons.search),
          SizedBox(width: 20,),
          Icon(AppsIcons.notficition,)
        ],
      ),
      bottomNavigationBar: BottomNavigationBar(
        type: BottomNavigationBarType.fixed,
          backgroundColor: Colors.green,
          selectedItemColor: Colors.white,
          unselectedItemColor: Colors.white70,
          items: const[
            BottomNavigationBarItem(icon: Icon(Icons.home_filled,),
            label: 'Home',

            ),BottomNavigationBarItem(icon: Icon(Icons.search_outlined),
            label: 'Search'
            ),BottomNavigationBarItem(icon: Icon(Icons.add_circle_outline),
            label: 'Add'
            ),BottomNavigationBarItem(icon: Icon(Icons.grid_view),
            label: 'Occasion'
            ),
            BottomNavigationBarItem(icon: Icon(Icons.person),
              label: 'person'
            ),
          ],
      ),
      body: SafeArea(
        child: Padding(
          padding: const EdgeInsets.all(8.0),
          child: SingleChildScrollView(
            child: Column(
              children: [
                SizedBox(height: 200,
                    child: Image.asset(AppsImages.Ranway)
                ),
                //___________See All _________________________//
                Row(
                  mainAxisAlignment: .spaceBetween,
                  children: [
                    Text(
                      'Newest',
                      style: TextStyle(fontWeight: .w500, fontSize: 20),
                    ),
                    TextButton(
                      onPressed: () {
                        Navigator.push(
                          context,
                          MaterialPageRoute(builder: (context) => AllProdect()),
                        );
                      },
                      child: Text(
                        'See all',
                        style: TextStyle(
                          fontSize: 18,
                          fontWeight: .w400,
                          color: AppsColoe.Purple_100,
                        ),
                      ),
                    ),
                  ],
                ),
                //__________________
                SingleChildScrollView(
                  scrollDirection: Axis.horizontal,
                  child: Row(
                    mainAxisAlignment: .start,
                    children: [
                      ///_______________Card_______________________//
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
                                Icon(Icons.star, color:Colors.yellow),
                                Icon(Icons.star, color:Colors.yellow),
                                Icon(Icons.star, color:Colors.yellow),
                                Icon(Icons.star, color:Colors.yellow),
                                Icon(Icons.star, color:Colors.yellow),
                                Icon(Icons.star, color:Colors.yellow),
                              ],
                            ),

                            ///______________Icon Row amd text______________//
                            Row(
                              mainAxisAlignment: .spaceBetween,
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
                                      Text(
                                        '6K',
                                        style: TextStyle(
                                          color: AppsColoe.Black_50,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                                SizedBox(width: 30),
                                SizedBox(
                                  child: Row(
                                    children: [
                                      Icon(
                                        Icons.visibility_outlined,
                                        color: AppsColoe.Black_50,
                                      ),
                                      Text(
                                        '10.8k',
                                        style: TextStyle(
                                          color: AppsColoe.Black_50,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                      SizedBox(width: 10),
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
                                  'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcS-5ryeX0Ukhl8oCN50OeHwdnfzLkVlW5aVlRP2OsDXiA&s=10',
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
                                Icon(Icons.star, color:Colors.yellow),
                                Icon(Icons.star, color:Colors.yellow),
                                Icon(Icons.star, color:Colors.yellow),
                                Icon(Icons.star, color:Colors.yellow),
                                Icon(Icons.star, color:Colors.yellow),
                                Icon(Icons.star, color:Colors.yellow),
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
                                      Text(
                                        '6K',
                                        style: TextStyle(
                                          color: AppsColoe.Black_50,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                                SizedBox(width: 40),
                                SizedBox(
                                  child: Row(
                                    children: [
                                      Icon(
                                        Icons.visibility_outlined,
                                        color: AppsColoe.Black_50,
                                      ),
                                      Text(
                                        '10.8k',
                                        style: TextStyle(
                                          color: AppsColoe.Black_50,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                      SizedBox(width: 10),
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
                                  'https://images.rawpixel.com/image_800/cHJpdmF0ZS9sci9pbWFnZXMvd2Vic2l0ZS8yMDIyLTExL3BmLXMxMDgtcG0tNDExMy1tb2NrdXAuanBn.jpg',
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
                                Icon(Icons.star, color:Colors.yellow),
                                Icon(Icons.star, color:Colors.yellow),
                                Icon(Icons.star, color:Colors.yellow),
                                Icon(Icons.star, color:Colors.yellow),
                                Icon(Icons.star, color:Colors.yellow),
                                Icon(Icons.star, color:Colors.yellow),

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
                                      Text(
                                        '6K',
                                        style: TextStyle(
                                          color: AppsColoe.Black_50,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                                SizedBox(width: 30),
                                SizedBox(
                                  child: Row(
                                    children: [
                                      Icon(
                                        Icons.visibility_outlined,
                                        color: AppsColoe.Black_50,
                                      ),
                                      Text(
                                        '10.8k',
                                        style: TextStyle(
                                          color: AppsColoe.Black_50,
                                        ),
                                      ),
                                    ],
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
                SizedBox(height: 10),
                //___________________Popular_______________///
                Row(
                  mainAxisAlignment: .spaceBetween,
                  children: [
                    Text('Popular',
                      style: TextStyle(fontSize:20,fontWeight: .w500),),
                    TextButton(
                        onPressed: () {
                      Navigator.push(context,
                          MaterialPageRoute(builder: (context)=>AllProdect())
                      );
                    },
                        child:
                        Text('See All',
                          style:
                          TextStyle(
                            color:AppsColoe.Purple_100,
                            fontWeight:.w400,
                            fontSize: 18
                          ),
                        )
                    ),
                  ],
                ),
                SizedBox(height: 10),
                //-------------------Card---------------------------//
                SingleChildScrollView(
                  scrollDirection: Axis.horizontal,
                  child: Row(
                    children: [
                      Card(
                        elevation: 10,
                        child: Column(
                          children: [
                            Container(
                              height: 245,
                              width: 185,
                              //===========================Images====================//
                              child: InkWell(
                                child: Image(
                                  image: NetworkImage(
                                    'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcQs7ZYA7prJmGbGlGm4zfITWusVSuyiJbBQL-v1HM5BCw&s=10',
                                  ),
                                ),
                              ),
                            ),
                            //==================Text===========================//
                            Text(
                              'Party Wear',
                              style: TextStyle(
                                color: Colors.black,
                                fontWeight: .w500,
                                fontSize: 15,
                              ),
                            ),
                            //===================Icon Row========================//
                            Row(
                              children: [
                                Icon(Icons.star, color: Colors.yellow),
                                Icon(Icons.star, color: Colors.yellow),
                                Icon(Icons.star, color: Colors.yellow),
                                Icon(Icons.star, color: Colors.yellow),
                                Icon(Icons.star, color: Colors.yellow),
                              ],
                            ),
                            Row(
                              children: [
                                Container(
                                  height: 20,
                                  child: Row(
                                    children: [Icon(Icons.favorite,color: AppsColoe.Black_50,), Text('8K')],
                                  ),
                                ),
                                SizedBox(width: 30),
                                Container(
                                  height: 20,
                                  child: Row(
                                    children: [
                                      Icon(Icons.visibility_outlined,color: AppsColoe.Black_50,),
                                      Text('11K'),
                                    ],
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                      Card(
                        elevation: 10,
                        child: Column(
                          children: [
                            Container(
                              height: 245,
                              width: 185,
                              //===========================Images====================//
                              child: InkWell(
                                child: Image(
                                  image: NetworkImage(
                                    'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTEM4Q7LJw2r_sYIZcjBiOupPEkM1J3yXI12Fr1RApi2w&s=10',
                                  ),
                                ),
                              ),
                            ),
                            //==================Text===========================//
                            Text(
                              'Party Wear',
                              style: TextStyle(
                                color: Colors.black,
                                fontWeight: .w500,
                                fontSize: 15,
                              ),
                            ),
                            //===================Icon Row========================//
                            Row(
                              children: [
                                Icon(Icons.star, color: Colors.yellow),
                                Icon(Icons.star, color: Colors.yellow),
                                Icon(Icons.star, color: Colors.yellow),
                                Icon(Icons.star, color: Colors.yellow),
                                Icon(Icons.star, color: Colors.yellow),
                              ],
                            ),
                            //================Rice,======================//
                            Row(
                              children: [
                                Container(
                                  height: 20,
                                  child: Row(
                                    children: [Icon(Icons.favorite,color: AppsColoe.Black_50), Text('7K')],
                                  ),
                                ),
                                SizedBox(width: 30),
                                Container(
                                  height: 20,
                                  child: Row(
                                    children: [
                                      Icon(Icons.visibility_outlined,color: AppsColoe.Black_50,),
                                      Text('10K'),
                                    ],
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                      Card(
                        elevation: 10,
                        child:
                        Column(
                          children: [
                            Container(
                              height: 245,
                              width: 185,
                              //===========================Images====================//
                              child: InkWell(
                                child: Image(
                                  image: NetworkImage(
                                    'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcTh14d0VvmrnByniNNbs991nHN8ewk6sYFMgqEPIJOaJw&s=10',
                                  ),
                                ),
                              ),
                            ),
                            //==================Text===========================//
                            Text(
                              'Party Wear',
                              style: TextStyle(
                                color: Colors.black,
                                fontWeight: .w500,
                                fontSize: 15,
                              ),
                            ),
                            //===================Icon Row========================//
                            Row(
                              children: [
                                Icon(Icons.star, color: Colors.yellow),
                                Icon(Icons.star, color: Colors.yellow),
                                Icon(Icons.star, color: Colors.yellow),
                                Icon(Icons.star, color: Colors.yellow),
                                Icon(Icons.star, color: Colors.yellow),
                              ],
                            ),
                            //================Rice,======================//
                            Row(
                              children: [
                                Container(
                                  height: 20,
                                  child: Row(
                                    children: [Icon(Icons.favorite,color: AppsColoe.Black_50), Text('7K')],
                                  ),
                                ),
                                SizedBox(width: 30),
                                Container(
                                  height: 20,
                                  child: Row(
                                    children: [
                                      Icon(Icons.visibility_outlined,color: AppsColoe.Black_50),
                                      Text('10K'),
                                    ],
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                      Card(
                        elevation: 10,
                        child: Column(
                          children: [
                            Container(
                              height: 245,
                              width: 185,
                              //===========================Images====================//
                              child: InkWell(
                                child: Image(
                                  image: NetworkImage(
                                    'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSbJF6S-dkCS-LMzXcAa0_XUsnG5qRjDr4eU5Gt6fK9jA&s=10',
                                  ),
                                ),
                              ),
                            ),
                            //==================Text===========================//
                            Text(
                              'Party Wear',
                              style: TextStyle(
                                color: Colors.black,
                                fontWeight: .w500,
                                fontSize: 15,
                              ),
                            ),
                            //===================Icon Row========================//
                            Row(
                              children: [
                                Icon(Icons.star, color: Colors.yellow),
                                Icon(Icons.star, color: Colors.yellow),
                                Icon(Icons.star, color: Colors.yellow),
                                Icon(Icons.star, color: Colors.yellow),
                                Icon(Icons.star, color: Colors.yellow),
                              ],
                            ),
                            //================Rice,======================//
                            Row(
                              children: [
                                Container(
                                  height: 20,
                                  child: Row(
                                    children: [Icon(Icons.favorite,color: AppsColoe.Black_50), Text('7K')],
                                  ),
                                ),
                                SizedBox(width: 30),
                                Container(
                                  height: 20,
                                  child: Row(
                                    children: [
                                      Icon(Icons.visibility_outlined,color: AppsColoe.Black_50),
                                      Text('10K'),
                                    ],
                                  ),
                                ),
                              ],
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
