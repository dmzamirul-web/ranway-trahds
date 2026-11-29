import 'package:flutter/material.dart';

class SearchPage extends StatelessWidget {
  const SearchPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(),
      body:
      SafeArea(
          child:
          Column(
            children: [
              Text('Featured',style: TextStyle(fontSize: 20,fontWeight: .w600),),
              SizedBox(height: 10,),
              GridView.count(crossAxisCount: 2,
              children: [
                Row(
                  children: [
                    Card(
                      elevation: 10,
                      child: Container(
                        height: 130,
                        width: 170,
                        child:
                        Image(image: NetworkImage(
                          'https://assets-global.website-files.com/5ee0a01b09389eebf4c09b45/65de47590b4b69232050b3ee__id%3D37.webp'
                        ),),
                      ),
                    ),
                    Card(
                      elevation: 10,
                      child: Container(
                        height: 130,
                        width: 170,
                        child:
                        Image(image: NetworkImage(
                          'https://th.bing.com/th/id/OIP.UvHatZuTxzF9rJC7WoL-ygHaEJ?w=320&h=180&c=7&r=0&o=7&dpr=1.5&pid=1.7&rm=3'
                        ),),
                      ),
                    ),
                  ],
                )
              ],
              ),
            ],
          )
      ),
    );
  }
}
