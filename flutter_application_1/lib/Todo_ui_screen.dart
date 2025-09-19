import "package:flutter/material.dart";
import "package:todo_app/todo_ui_screen.dart";


class TodoAppUI extends StatefulWidget {
  const TodoAppUI({super.key});

  @override
  state createState() => _TodoAppUIState();
}

class _TodoAppUIState extends State {
  List cardColorsList= [
    Colors.fromRGBO(250,232,232,1),
    Colors.fromRGBO(250,232,232,1),
    Colors.fromRGBO(250,232,232,1),
    Colors.fromRGBO(250,232,232,1),
  ];
  void showBottomSheet(){
    showModalBottomSheet(
      context: context,
       builder: (context) {
        return Padding
        (padding: EdgeInsets.all(10),
        child: Column(
          mainAxisAlignment: MainAxisSize.min,
          crossAxisAlignment: CrossAxisAlignment.start,
          children: [
            Text(
              "Create To-Do Task",
              style: GoogleFonts.quicksand(
                fontSize : 22,
                FontWeight:FontWeight.w600,
              )
            )
          ],
        ),

        SizedBox(height: 10),

        Text(
          "Title",
          style: GoogleFonts.quicksand(
            fontSize:18,
            color:Color.fromRGBO(2, 167, 177, 1),
          ),
        ),

        //Title
        TextField(
          
        )
        )
       })
  }
}