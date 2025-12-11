import 'package:flutter/material.dart';
import 'package:my_app/screens/NavBar_Stu.dart';
class Quiz5 extends StatefulWidget {
	const Quiz5({super.key});
	@override
		Quiz5State createState() => Quiz5State();
	}
class Quiz5State extends State<Quiz5> {
   int selectedIndex = 0;

  void _onItemTapped(int index) {
    setState(() {
      selectedIndex = index;
    });
  }
	@override
	Widget build(BuildContext context) {
		return Scaffold(
			body: SafeArea(
				child: Container(
					constraints: const BoxConstraints.expand(),
					color: Color(0xFFFFFFFF),
					child: Column(
						crossAxisAlignment: CrossAxisAlignment.start,
						children: [
							Expanded(
								child: IntrinsicHeight(
									child: Container(
										color: Color(0xFFF8F7F8),
										width: double.infinity,
										height: double.infinity,
										child: SingleChildScrollView(
											child: Column(
												crossAxisAlignment: CrossAxisAlignment.start,
												children: [
													IntrinsicHeight(
														child: Container(
															decoration: BoxDecoration(
																border: Border.all(
																	color: Color(0x54000000),
																	width: 1,
																),
																borderRadius: BorderRadius.circular(10),
																gradient: LinearGradient(
																	begin: Alignment(1, -1),
																	end: Alignment(1, 1),
																	colors: [
																		Color(0xFF19D7F4),
																		Color(0xFF0E7D8E),
																	],
																),
															),
															margin: const EdgeInsets.only( top: 143, bottom: 145, left: 48, right: 48),
															width: double.infinity,
															child: Column(
																children: [
																	Container(
																		margin: const EdgeInsets.only( top: 64, bottom: 78),
																		width: 59,
																		height: 102,
																		child: Image.network(
																			"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/f48ef923-a99f-4390-bf83-da767402c982",
																			fit: BoxFit.fill,
																		)
																	),
																	Container(
																		margin: const EdgeInsets.only( bottom: 42),
																		child: Text(
																			"Well Done",
																			style: TextStyle(
																				color: Color(0xFFF70C0C),
																				fontSize: 20,
																				fontWeight: FontWeight.bold,
																			),
																		),
																	),
																	Container(
																		margin: const EdgeInsets.only( bottom: 73),
																		child: Text(
																			"100%",
																			style: TextStyle(
																				color: Color(0xFF000000),
																				fontSize: 28,
																			),
																		),
																	),
																	InkWell(
																		onTap: () { print('Pressed'); },
																		child: IntrinsicWidth(
																			child: IntrinsicHeight(
																				child: Container(
																					decoration: BoxDecoration(
																						borderRadius: BorderRadius.circular(5),
																						gradient: LinearGradient(
																							begin: Alignment(-1, 1),
																							end: Alignment(1, 1),
																							colors: [
																								Color(0xFF380CB1),
																								Color(0xFFAA0191),
																							],
																						),
																					),
																					padding: const EdgeInsets.only( top: 3, bottom: 3, left: 52, right: 52),
																					margin: const EdgeInsets.only( bottom: 112),
																					child: Column(
																						crossAxisAlignment: CrossAxisAlignment.start,
																						children: [
																							Text(
																								"Back to Dashboard ",
																								style: TextStyle(
																									color: Color(0xFFFFFFFF),
																									fontSize: 12,
																									fontWeight: FontWeight.bold,
																								),
																							),
																						]
																					),
																				),
																			),
																		),
																	),
																]
															),
														),
													),
													
												],
											)
										),
									),
								),
							),
						],
					),
				),
			),
      bottomNavigationBar: NavBar_Stu(
      selectedIndex: selectedIndex,
      onItemTapped: _onItemTapped,
    ),
		);
	}
}