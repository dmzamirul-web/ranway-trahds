import 'package:flutter/material.dart';
import 'package:ranway_trahds/Home/product_pags/Sheath_Weeding.dart';
import 'package:ranway_trahds/utills/Apps_Coloe.dart';

class AllProdect extends StatelessWidget {
  const AllProdect({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(
          child: Text(
            'All Product',
            style: TextStyle(fontWeight: .w500, fontSize: 25),
          ),
        ),
      ),
      body: SafeArea(
        child: GridView.count(
          crossAxisCount: 2,
          children: [
            Card(
              elevation: 10,
              child: InkWell(
                onTap: (){
                  Navigator.push(
                    context,
                    MaterialPageRoute(builder: (context) => SheathWeeding()),
                  );
                },
                child: Column(
                  children: [
                    ///________________Card Images______________//
                    Container(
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
                        Icon(Icons.star, color: Colors.yellow),
                        Icon(Icons.star, color: Colors.yellow),
                        Icon(Icons.star, color: Colors.yellow),
                        Icon(Icons.star, color: Colors.yellow),
                        Icon(Icons.star, color: Colors.yellow),
                        Icon(Icons.star, color: Colors.yellow),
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
                                style: TextStyle(color: AppsColoe.Black_50),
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
                                style: TextStyle(color: AppsColoe.Black_50),
                              ),
                            ],
                          ),
                        ),
                      ],
                    ),
                  ],
                ),
              ),
            ),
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
                      Icon(Icons.star, color: Colors.yellow,),
                      Icon(Icons.star, color: Colors.yellow,),
                      Icon(Icons.star, color: Colors.yellow,),
                      Icon(Icons.star, color: Colors.yellow,),
                      Icon(Icons.star, color: Colors.yellow,),
                      Icon(Icons.star, color: Colors.yellow,),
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
                              style: TextStyle(color: AppsColoe.Black_50),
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
                              style: TextStyle(color: AppsColoe.Black_50),
                            ),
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
                      Icon(Icons.star, color: Colors.yellow),
                      Icon(Icons.star, color: Colors.yellow),
                      Icon(Icons.star, color: Colors.yellow),
                      Icon(Icons.star, color: Colors.yellow),
                      Icon(Icons.star, color: Colors.yellow),
                      Icon(Icons.star, color: Colors.yellow),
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
                              style: TextStyle(color: AppsColoe.Black_50),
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
                              style: TextStyle(color: AppsColoe.Black_50),
                            ),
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
                  ///________________Card Images______________//
                  Container(
                    height: 185,
                    width: 175,
                    child: Image(
                      image: NetworkImage(
                        'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSI1_pEi46QoV40Kg-fJ7IFaNecRhgFhR5bagMjk-UHuA&s=10',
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
                      Icon(Icons.star, color: Colors.yellow),
                      Icon(Icons.star, color: Colors.yellow),
                      Icon(Icons.star, color: Colors.yellow),
                      Icon(Icons.star, color: Colors.yellow),
                      Icon(Icons.star, color: Colors.yellow),
                      Icon(Icons.star, color: Colors.yellow),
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
                              style: TextStyle(color: AppsColoe.Black_50),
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
                              style: TextStyle(color: AppsColoe.Black_50),
                            ),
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
                  ///________________Card Images______________//
                  Container(
                    height: 185,
                    width: 175,
                    child: Image(
                      image: NetworkImage(
                        'https://encrypted-tbn0.gstatic.com/images?q=tbn:ANd9GcSWZUlRxdRILoVhkBAknMUrkZZtUqbqe9Ry_1dUdW1hAg&s=10',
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
                      Icon(Icons.star, color: Colors.yellow),
                      Icon(Icons.star, color: Colors.yellow),
                      Icon(Icons.star, color: Colors.yellow),
                      Icon(Icons.star, color: Colors.yellow),
                      Icon(Icons.star, color: Colors.yellow),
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
                              style: TextStyle(color: AppsColoe.Black_50),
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
                              style: TextStyle(color: AppsColoe.Black_50),
                            ),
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
                          children: [
                            Icon(Icons.favorite, color: AppsColoe.Black_50),
                            Text('8K'),
                          ],
                        ),
                      ),
                      SizedBox(width: 30),
                      Container(
                        height: 20,
                        child: Row(
                          children: [
                            Icon(
                              Icons.visibility_outlined,
                              color: AppsColoe.Black_50,
                            ),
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
                          children: [
                            Icon(Icons.favorite, color: AppsColoe.Black_50),
                            Text('7K'),
                          ],
                        ),
                      ),
                      SizedBox(width: 30),
                      Container(
                        height: 20,
                        child: Row(
                          children: [
                            Icon(
                              Icons.visibility_outlined,
                              color: AppsColoe.Black_50,
                            ),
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
                          children: [
                            Icon(Icons.favorite, color: AppsColoe.Black_50),
                            Text('7K'),
                          ],
                        ),
                      ),
                      SizedBox(width: 30),
                      Container(
                        height: 20,
                        child: Row(
                          children: [
                            Icon(
                              Icons.visibility_outlined,
                              color: AppsColoe.Black_50,
                            ),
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
                          children: [
                            Icon(Icons.favorite, color: AppsColoe.Black_50),
                            Text('7K'),
                          ],
                        ),
                      ),
                      SizedBox(width: 30),
                      Container(
                        height: 20,
                        child: Row(
                          children: [
                            Icon(
                              Icons.visibility_outlined,
                              color: AppsColoe.Black_50,
                            ),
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
    );
  }
}
