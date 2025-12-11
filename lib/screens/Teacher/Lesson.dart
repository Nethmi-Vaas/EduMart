import 'package:flutter/material.dart';
class Lesson extends StatefulWidget {
	const Lesson({super.key});
	@override
		LessonState createState() => LessonState();
	}
class LessonState extends State<Lesson> {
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
										color: Color(0xFFFFFFFF),
										width: double.infinity,
										height: double.infinity,
										child: SingleChildScrollView(
											child: Column(
												crossAxisAlignment: CrossAxisAlignment.start,
												children: [
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 32),
															width: double.infinity,
															child: Stack(
																clipBehavior: Clip.none,
																children: [
																	Column(
																		crossAxisAlignment: CrossAxisAlignment.start,
																		children: [
																			IntrinsicHeight(
																				child: Container(
																					padding: const EdgeInsets.symmetric(vertical: 72),
																					width: double.infinity,
																					decoration: BoxDecoration(
																						image: DecorationImage(
																							image: NetworkImage("https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/da025a1a-6277-431a-b9a0-4cb50cb46b46"),
																							fit: BoxFit.cover
																						),
																					),
																					child: Column(
																						crossAxisAlignment: CrossAxisAlignment.start,
																						children: [
																							Container(
																								margin: const EdgeInsets.only( left: 21),
																								width: 24,
																								height: 24,
																								child: Image.network(
																									"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/6438c1b4-5543-4431-b025-394018c19312",
																									fit: BoxFit.fill,
																								)
																							),
																							IntrinsicWidth(
																								child: IntrinsicHeight(
																									child: Container(
																										margin: const EdgeInsets.only( left: 45),
																										child: Column(
																											crossAxisAlignment: CrossAxisAlignment.start,
																											children: [
																												Container(
																													margin: const EdgeInsets.only( bottom: 9, left: 1, right: 107),
																													child: Text(
																														"Manage Lessons",
																														style: TextStyle(
																															color: Color(0xFFFFFFFF),
																															fontSize: 16,
																															fontWeight: FontWeight.bold,
																														),
																													),
																												),
																												Container(
																													width: 238,
																													child: Text(
																														"Create and organize learning materials for \nyour students",
																														style: TextStyle(
																															color: Color(0xFFFFFFFF),
																															fontSize: 12,
																														),
																													),
																												),
																											]
																										),
																									),
																								),
																							),
																						]
																					),
																				),
																			),
																		]
																	),
																	Positioned(
																		bottom: 0,
																		right: 33,
																		child: InkWell(
																			onTap: () { print('Pressed'); },
																			child: IntrinsicWidth(
																				child: IntrinsicHeight(
																					child: Container(
																						decoration: BoxDecoration(
																							borderRadius: BorderRadius.circular(5),
																							color: Color(0xFF450DDE),
																						),
																						padding: const EdgeInsets.only( top: 4, bottom: 4, left: 36, right: 36),
																						transform: Matrix4.translationValues(0, 1, 0),
																						child: Column(
																							crossAxisAlignment: CrossAxisAlignment.start,
																							children: [
																								Text(
																									"Add Lessons",
																									style: TextStyle(
																										color: Color(0xFFFFFFFF),
																										fontSize: 10,
																									),
																								),
																							]
																						),
																					),
																				),
																			),
																		),
																	),
																]
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															decoration: BoxDecoration(
																border: Border.all(
																	color: Color(0x24000000),
																	width: 1,
																),
																borderRadius: BorderRadius.circular(5),
																color: Color(0xFF4A4A4A),
															),
															padding: const EdgeInsets.symmetric(vertical: 29),
															margin: const EdgeInsets.only( bottom: 15, left: 47, right: 47),
															width: double.infinity,
															child: Row(
																mainAxisAlignment: MainAxisAlignment.spaceBetween,
																children: [
																	Container(
																		margin: const EdgeInsets.only( left: 76),
																		child: Text(
																			"Total Lessons",
																			style: TextStyle(
																				color: Color(0xFFFFFFFF),
																				fontSize: 14,
																			),
																		),
																	),
																	Container(
																		margin: const EdgeInsets.only( right: 41),
																		child: Text(
																			"11",
																			style: TextStyle(
																				color: Color(0xFFFFFFFF),
																				fontSize: 16,
																				fontWeight: FontWeight.bold,
																			),
																		),
																	),
																]
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															decoration: BoxDecoration(
																border: Border.all(
																	color: Color(0x24000000),
																	width: 1,
																),
																borderRadius: BorderRadius.circular(5),
																color: Color(0xFF4A4A4A),
															),
															padding: const EdgeInsets.symmetric(vertical: 29),
															margin: const EdgeInsets.only( bottom: 15, left: 47, right: 47),
															width: double.infinity,
															child: Row(
																mainAxisAlignment: MainAxisAlignment.spaceBetween,
																children: [
																	Container(
																		margin: const EdgeInsets.only( left: 77),
																		child: Text(
																			"Easy Lessons",
																			style: TextStyle(
																				color: Color(0xFFFFFFFF),
																				fontSize: 14,
																			),
																		),
																	),
																	Container(
																		margin: const EdgeInsets.only( right: 45),
																		child: Text(
																			"6",
																			style: TextStyle(
																				color: Color(0xFFFFFFFF),
																				fontSize: 16,
																				fontWeight: FontWeight.bold,
																			),
																		),
																	),
																]
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															decoration: BoxDecoration(
																border: Border.all(
																	color: Color(0x24000000),
																	width: 1,
																),
																borderRadius: BorderRadius.circular(5),
																color: Color(0xFF4A4A4A),
															),
															padding: const EdgeInsets.symmetric(vertical: 29),
															margin: const EdgeInsets.only( bottom: 15, left: 47, right: 47),
															width: double.infinity,
															child: Row(
																mainAxisAlignment: MainAxisAlignment.spaceBetween,
																children: [
																	Container(
																		margin: const EdgeInsets.only( left: 77),
																		child: Text(
																			"Hard lessons",
																			style: TextStyle(
																				color: Color(0xFFFFFFFF),
																				fontSize: 14,
																			),
																		),
																	),
																	Container(
																		margin: const EdgeInsets.only( right: 46),
																		child: Text(
																			"5",
																			style: TextStyle(
																				color: Color(0xFFFFFFFF),
																				fontSize: 16,
																				fontWeight: FontWeight.bold,
																			),
																		),
																	),
																]
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															decoration: BoxDecoration(
																border: Border.all(
																	color: Color(0x12000000),
																	width: 1,
																),
																borderRadius: BorderRadius.circular(10),
															),
															padding: const EdgeInsets.only( bottom: 10),
															margin: const EdgeInsets.only( bottom: 15, left: 36, right: 36),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	IntrinsicHeight(
																		child: Container(
																			decoration: BoxDecoration(
																				border: Border.all(
																					color: Color(0x24000000),
																					width: 1,
																				),
																				borderRadius: BorderRadius.circular(5),
																				color: Color(0xFF3C00E3),
																			),
																			margin: const EdgeInsets.only( bottom: 14),
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					IntrinsicHeight(
																						child: Container(
																							margin: const EdgeInsets.only( top: 15, bottom: 4, left: 30, right: 30),
																							width: double.infinity,
																							child: Row(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									Container(
																										margin: const EdgeInsets.only( top: 11, right: 26),
																										width: 28,
																										height: 32,
																										child: Image.network(
																											"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/674d0244-55f2-44c1-8a10-78636af258fd",
																											fit: BoxFit.fill,
																										)
																									),
																									Container(
																										margin: const EdgeInsets.only( top: 14),
																										width: 118,
																										child: Text(
																											"Quadratic Equations \nMathematics",
																											style: TextStyle(
																												color: Color(0xFFFFFFFF),
																												fontSize: 12,
																												fontWeight: FontWeight.bold,
																											),
																										),
																									),
																									Expanded(
																										child: Container(
																											width: double.infinity,
																											child: SizedBox(),
																										),
																									),
																									IntrinsicWidth(
																										child: IntrinsicHeight(
																											child: Container(
																												decoration: BoxDecoration(
																													borderRadius: BorderRadius.circular(5),
																													color: Color(0xFFF5D409),
																												),
																												padding: const EdgeInsets.only( top: 3, bottom: 3, left: 10, right: 10),
																												child: Column(
																													crossAxisAlignment: CrossAxisAlignment.start,
																													children: [
																														Text(
																															"Grade 9\n",
																															style: TextStyle(
																																color: Color(0xFF000000),
																																fontSize: 8,
																															),
																														),
																													]
																												),
																											),
																										),
																									),
																								]
																							),
																						),
																					),
																					Container(
																						margin: const EdgeInsets.only( bottom: 15, left: 84),
																						child: Text(
																							"Mathematics",
																							style: TextStyle(
																								color: Color(0xFFFFFFFF),
																								fontSize: 10,
																							),
																						),
																					),
																					Container(
																						margin: const EdgeInsets.only( bottom: 29, left: 34),
																						child: Text(
																							"Learn how to solve quadratic equations using different methods",
																							style: TextStyle(
																								color: Color(0xFFFFFFFF),
																								fontSize: 10,
																							),
																						),
																					),
																				]
																			),
																		),
																	),
																	IntrinsicHeight(
																		child: Container(
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.end,
																				children: [
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Container(
																								margin: const EdgeInsets.only( right: 14),
																								child: Row(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										IntrinsicWidth(
																											child: IntrinsicHeight(
																												child: Container(
																													decoration: BoxDecoration(
																														border: Border.all(
																															color: Color(0x26000000),
																															width: 1,
																														),
																														borderRadius: BorderRadius.circular(5),
																													),
																													padding: const EdgeInsets.only( top: 3, bottom: 3, left: 24, right: 24),
																													margin: const EdgeInsets.only( right: 13),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															Text(
																																"Edit",
																																style: TextStyle(
																																	color: Color(0xFF000000),
																																	fontSize: 10,
																																),
																															),
																														]
																													),
																												),
																											),
																										),
																										IntrinsicWidth(
																											child: IntrinsicHeight(
																												child: Container(
																													decoration: BoxDecoration(
																														border: Border.all(
																															color: Color(0x26000000),
																															width: 1,
																														),
																														borderRadius: BorderRadius.circular(5),
																													),
																													padding: const EdgeInsets.only( top: 3, bottom: 3, left: 18, right: 18),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															Text(
																																"Delete",
																																style: TextStyle(
																																	color: Color(0xFF000000),
																																	fontSize: 10,
																																),
																															),
																														]
																													),
																												),
																											),
																										),
																									]
																								),
																							),
																						),
																					),
																				]
																			),
																		),
																	),
																]
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															decoration: BoxDecoration(
																border: Border.all(
																	color: Color(0x12000000),
																	width: 1,
																),
																borderRadius: BorderRadius.circular(10),
															),
															padding: const EdgeInsets.only( bottom: 10),
															margin: const EdgeInsets.only( bottom: 15, left: 36, right: 36),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	IntrinsicHeight(
																		child: Container(
																			decoration: BoxDecoration(
																				border: Border.all(
																					color: Color(0x24000000),
																					width: 1,
																				),
																				borderRadius: BorderRadius.circular(5),
																				color: Color(0xFF896024),
																			),
																			margin: const EdgeInsets.only( bottom: 14),
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					IntrinsicHeight(
																						child: Container(
																							margin: const EdgeInsets.only( top: 15, bottom: 4, left: 30, right: 30),
																							width: double.infinity,
																							child: Row(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									Container(
																										margin: const EdgeInsets.only( top: 11, right: 26),
																										width: 28,
																										height: 32,
																										child: Image.network(
																											"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/d21703ea-eab8-4124-b3be-82742ffb95b2",
																											fit: BoxFit.fill,
																										)
																									),
																									Container(
																										margin: const EdgeInsets.only( top: 14),
																										width: 118,
																										child: Text(
																											"Quadratic Equations \nMathematics",
																											style: TextStyle(
																												color: Color(0xFFFFFFFF),
																												fontSize: 12,
																												fontWeight: FontWeight.bold,
																											),
																										),
																									),
																									Expanded(
																										child: Container(
																											width: double.infinity,
																											child: SizedBox(),
																										),
																									),
																									IntrinsicWidth(
																										child: IntrinsicHeight(
																											child: Container(
																												decoration: BoxDecoration(
																													borderRadius: BorderRadius.circular(5),
																													color: Color(0xFFF5D409),
																												),
																												padding: const EdgeInsets.only( top: 3, bottom: 3, left: 10, right: 10),
																												child: Column(
																													crossAxisAlignment: CrossAxisAlignment.start,
																													children: [
																														Text(
																															"Grade 9\n",
																															style: TextStyle(
																																color: Color(0xFF000000),
																																fontSize: 8,
																															),
																														),
																													]
																												),
																											),
																										),
																									),
																								]
																							),
																						),
																					),
																					Container(
																						margin: const EdgeInsets.only( bottom: 15, left: 84),
																						child: Text(
																							"Mathematics",
																							style: TextStyle(
																								color: Color(0xFFFFFFFF),
																								fontSize: 10,
																							),
																						),
																					),
																					Container(
																						margin: const EdgeInsets.only( bottom: 29, left: 34),
																						child: Text(
																							"Learn how to solve quadratic equations using different methods",
																							style: TextStyle(
																								color: Color(0xFFFFFFFF),
																								fontSize: 10,
																							),
																						),
																					),
																				]
																			),
																		),
																	),
																	IntrinsicHeight(
																		child: Container(
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.end,
																				children: [
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Container(
																								margin: const EdgeInsets.only( right: 14),
																								child: Row(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										IntrinsicWidth(
																											child: IntrinsicHeight(
																												child: Container(
																													decoration: BoxDecoration(
																														border: Border.all(
																															color: Color(0x26000000),
																															width: 1,
																														),
																														borderRadius: BorderRadius.circular(5),
																													),
																													padding: const EdgeInsets.only( top: 3, bottom: 3, left: 24, right: 24),
																													margin: const EdgeInsets.only( right: 13),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															Text(
																																"Edit",
																																style: TextStyle(
																																	color: Color(0xFF000000),
																																	fontSize: 10,
																																),
																															),
																														]
																													),
																												),
																											),
																										),
																										IntrinsicWidth(
																											child: IntrinsicHeight(
																												child: Container(
																													decoration: BoxDecoration(
																														border: Border.all(
																															color: Color(0x26000000),
																															width: 1,
																														),
																														borderRadius: BorderRadius.circular(5),
																													),
																													padding: const EdgeInsets.only( top: 3, bottom: 3, left: 18, right: 18),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															Text(
																																"Delete",
																																style: TextStyle(
																																	color: Color(0xFF000000),
																																	fontSize: 10,
																																),
																															),
																														]
																													),
																												),
																											),
																										),
																									]
																								),
																							),
																						),
																					),
																				]
																			),
																		),
																	),
																]
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															decoration: BoxDecoration(
																border: Border.all(
																	color: Color(0x12000000),
																	width: 1,
																),
																borderRadius: BorderRadius.circular(10),
															),
															padding: const EdgeInsets.only( bottom: 10),
															margin: const EdgeInsets.only( bottom: 26, left: 36, right: 36),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	IntrinsicHeight(
																		child: Container(
																			decoration: BoxDecoration(
																				border: Border.all(
																					color: Color(0x24000000),
																					width: 1,
																				),
																				borderRadius: BorderRadius.circular(5),
																				color: Color(0xFF3C00E3),
																			),
																			margin: const EdgeInsets.only( bottom: 14),
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					IntrinsicHeight(
																						child: Container(
																							margin: const EdgeInsets.only( top: 15, bottom: 4, left: 30, right: 30),
																							width: double.infinity,
																							child: Row(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									Container(
																										margin: const EdgeInsets.only( top: 11, right: 26),
																										width: 28,
																										height: 32,
																										child: Image.network(
																											"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/a9e41487-9884-4fa8-a72b-433d7a34ec4c",
																											fit: BoxFit.fill,
																										)
																									),
																									Container(
																										margin: const EdgeInsets.only( top: 14),
																										width: 118,
																										child: Text(
																											"Quadratic Equations \nMathematics",
																											style: TextStyle(
																												color: Color(0xFFFFFFFF),
																												fontSize: 12,
																												fontWeight: FontWeight.bold,
																											),
																										),
																									),
																									Expanded(
																										child: Container(
																											width: double.infinity,
																											child: SizedBox(),
																										),
																									),
																									IntrinsicWidth(
																										child: IntrinsicHeight(
																											child: Container(
																												decoration: BoxDecoration(
																													borderRadius: BorderRadius.circular(5),
																													color: Color(0xFFF5D409),
																												),
																												padding: const EdgeInsets.only( top: 3, bottom: 3, left: 10, right: 10),
																												child: Column(
																													crossAxisAlignment: CrossAxisAlignment.start,
																													children: [
																														Text(
																															"Grade 9\n",
																															style: TextStyle(
																																color: Color(0xFF000000),
																																fontSize: 8,
																															),
																														),
																													]
																												),
																											),
																										),
																									),
																								]
																							),
																						),
																					),
																					Container(
																						margin: const EdgeInsets.only( bottom: 15, left: 84),
																						child: Text(
																							"Mathematics",
																							style: TextStyle(
																								color: Color(0xFFFFFFFF),
																								fontSize: 10,
																							),
																						),
																					),
																					Container(
																						margin: const EdgeInsets.only( bottom: 29, left: 34),
																						child: Text(
																							"Learn how to solve quadratic equations using different methods",
																							style: TextStyle(
																								color: Color(0xFFFFFFFF),
																								fontSize: 10,
																							),
																						),
																					),
																				]
																			),
																		),
																	),
																	IntrinsicHeight(
																		child: Container(
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.end,
																				children: [
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Container(
																								margin: const EdgeInsets.only( right: 14),
																								child: Row(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										IntrinsicWidth(
																											child: IntrinsicHeight(
																												child: Container(
																													decoration: BoxDecoration(
																														border: Border.all(
																															color: Color(0x26000000),
																															width: 1,
																														),
																														borderRadius: BorderRadius.circular(5),
																													),
																													padding: const EdgeInsets.only( top: 3, bottom: 3, left: 24, right: 24),
																													margin: const EdgeInsets.only( right: 13),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															Text(
																																"Edit",
																																style: TextStyle(
																																	color: Color(0xFF000000),
																																	fontSize: 10,
																																),
																															),
																														]
																													),
																												),
																											),
																										),
																										IntrinsicWidth(
																											child: IntrinsicHeight(
																												child: Container(
																													decoration: BoxDecoration(
																														border: Border.all(
																															color: Color(0x26000000),
																															width: 1,
																														),
																														borderRadius: BorderRadius.circular(5),
																													),
																													padding: const EdgeInsets.only( top: 3, bottom: 3, left: 18, right: 18),
																													child: Column(
																														crossAxisAlignment: CrossAxisAlignment.start,
																														children: [
																															Text(
																																"Delete",
																																style: TextStyle(
																																	color: Color(0xFF000000),
																																	fontSize: 10,
																																),
																															),
																														]
																													),
																												),
																											),
																										),
																									]
																								),
																							),
																						),
																					),
																				]
																			),
																		),
																	),
																]
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															color: Color(0xFF000000),
															padding: const EdgeInsets.symmetric(vertical: 30),
															width: double.infinity,
															child: Row(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	IntrinsicWidth(
																		child: IntrinsicHeight(
																			child: Container(
																				margin: const EdgeInsets.only( left: 50),
																				child: Column(
																					children: [
																						Container(
																							margin: const EdgeInsets.only( bottom: 17),
																							width: 24,
																							height: 24,
																							child: Image.network(
																								"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/fd13a653-c74a-4303-9569-4a990e15ace0",
																								fit: BoxFit.fill,
																							)
																						),
																						Text(
																							"HOME",
																							style: TextStyle(
																								color: Color(0xFFFFFFFF),
																								fontSize: 12,
																							),
																						),
																					]
																				),
																			),
																		),
																	),
																	Expanded(
																		child: Container(
																			width: double.infinity,
																			child: SizedBox(),
																		),
																	),
																	IntrinsicWidth(
																		child: IntrinsicHeight(
																			child: Column(
																				children: [
																					Container(
																						margin: const EdgeInsets.only( bottom: 17),
																						width: 24,
																						height: 24,
																						child: Image.network(
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/d606b1c4-799f-4c46-87f9-33a03fae5ab8",
																							fit: BoxFit.fill,
																						)
																					),
																					Text(
																						"Lessons",
																						style: TextStyle(
																							color: Color(0xFFFFFFFF),
																							fontSize: 12,
																						),
																					),
																				]
																			),
																		),
																	),
																	Expanded(
																		child: Container(
																			width: double.infinity,
																			child: SizedBox(),
																		),
																	),
																	IntrinsicWidth(
																		child: IntrinsicHeight(
																			child: Column(
																				children: [
																					Container(
																						margin: const EdgeInsets.only( bottom: 17),
																						width: 24,
																						height: 24,
																						child: Image.network(
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/3f585977-dbb7-4837-ad4f-25e62c862185",
																							fit: BoxFit.fill,
																						)
																					),
																					Text(
																						"TUTOR",
																						style: TextStyle(
																							color: Color(0xFFFFFFFF),
																							fontSize: 12,
																						),
																					),
																				]
																			),
																		),
																	),
																	Expanded(
																		child: Container(
																			width: double.infinity,
																			child: SizedBox(),
																		),
																	),
																	IntrinsicWidth(
																		child: IntrinsicHeight(
																			child: Column(
																				children: [
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Container(
																								color: Color(0xFF000000),
																								padding: const EdgeInsets.all(4),
																								margin: const EdgeInsets.only( bottom: 17),
																								child: Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										Container(
																											width: 16,
																											height: 16,
																											child: Image.network(
																												"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/731a22f8-d7c7-42c4-9a54-9d1a77627a2d",
																												fit: BoxFit.fill,
																											)
																										),
																									]
																								),
																							),
																						),
																					),
																					Text(
																						"PROFILE",
																						style: TextStyle(
																							color: Color(0xFFFFFFFF),
																							fontSize: 12,
																						),
																					),
																				]
																			),
																		),
																	),
																	Expanded(
																		child: Container(
																			width: double.infinity,
																			child: SizedBox(),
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
		);
	}
}