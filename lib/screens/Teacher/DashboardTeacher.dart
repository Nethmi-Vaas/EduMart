import 'package:flutter/material.dart';
class DashboardTeacher extends StatefulWidget {
	const DashboardTeacher({super.key});
	@override
		DashboardTeacherState createState() => DashboardTeacherState();
	}
class DashboardTeacherState extends State<DashboardTeacher> {
	@override
	Widget build(BuildContext context) {
		return Scaffold(
			body: SafeArea(
				child: Container(
					constraints: const BoxConstraints.expand(),
					color: const Color(0xFFFFFFFF),
					child: Column(
						crossAxisAlignment: CrossAxisAlignment.start,
						children: [
							Expanded(
								child: IntrinsicHeight(
									child: Container(
										color: const Color(0xFFFFFFFF),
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
																					width: double.infinity,
																					decoration: const BoxDecoration(
																						image: DecorationImage(
																							image: NetworkImage("https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/07848209-af8b-4155-8bb6-f49167326866"),
																							fit: BoxFit.cover
																						),
																					),
																					child: Row(
																						mainAxisAlignment: MainAxisAlignment.center,
																						crossAxisAlignment: CrossAxisAlignment.start,
																						children: [
																							IntrinsicWidth(
																								child: IntrinsicHeight(
																									child: Container(
																										margin: const EdgeInsets.only( top: 101, bottom: 81, right: 36),
																										child: Column(
																											crossAxisAlignment: CrossAxisAlignment.start,
																											children: [
																												IntrinsicWidth(
																													child: IntrinsicHeight(
																														child: Container(
																															margin: const EdgeInsets.only( bottom: 6, left: 1, right: 12),
																															child: Row(
																																children: [
																																	Container(
																																		margin: const EdgeInsets.only( right: 17),
																																		child: const Text(
																																			"Welcome, Mr. Perera",
																																			style: TextStyle(
																																				color: Color(0xFFFFFFFF),
																																				fontSize: 16,
																																				fontWeight: FontWeight.bold,
																																			),
																																		),
																																	),
																																	SizedBox(
																																		width: 24,
																																		height: 24,
																																		child: Image.network(
																																			"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/b9dfb79c-6abc-4b34-b168-0de31b6c500f",
																																			fit: BoxFit.fill,
																																		)
																																	),
																																]
																															),
																														),
																													),
																												),
																												const Text(
																													"Monitoring Grade 9 students\' progress",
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
																							InkWell(
																								onTap: () { print('Pressed'); },
																								child: IntrinsicWidth(
																									child: IntrinsicHeight(
																										child: Container(
																											decoration: BoxDecoration(
																												borderRadius: BorderRadius.circular(5),
																												color: Color(0xFF52BA0C),
																											),
																											padding: const EdgeInsets.only( top: 4, bottom: 4, left: 36, right: 36),
																											margin: const EdgeInsets.only( top: 103),
																											child: const Column(
																												crossAxisAlignment: CrossAxisAlignment.start,
																												children: [
																													Text(
																														"Logout",
																														style: TextStyle(
																															color: Color(0xFFFFFFFF),
																															fontSize: 10,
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
																		]
																	),
																	Positioned(
																		bottom: 0,
																		right: 46,
																		child: InkWell(
																			onTap: () { print('Pressed'); },
																			child: IntrinsicWidth(
																				child: IntrinsicHeight(
																					child: Container(
																						decoration: BoxDecoration(
																							borderRadius: BorderRadius.circular(5),
																							color: Color(0xFF204A04),
																						),
																						padding: const EdgeInsets.only( top: 4, bottom: 4, left: 24, right: 24),
																						transform: Matrix4.translationValues(0, 9, 0),
																						child: const Column(
																							crossAxisAlignment: CrossAxisAlignment.start,
																							children: [
																								Text(
																									"Manage lessons",
																									style: TextStyle(
																										color: Color(0xFFFFFFFF),
																										fontSize: 10,
																										fontWeight: FontWeight.bold,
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
																	color: const Color(0x24000000),
																	width: 1,
																),
																borderRadius: BorderRadius.circular(5),
																gradient: const LinearGradient(
																	begin: Alignment(-1, 1),
																	end: Alignment(1, 1),
																	colors: [
																		Color(0xFF245002),
																		Color(0xFF3C8804),
																	],
																),
															),
															padding: const EdgeInsets.symmetric(vertical: 29),
															margin: const EdgeInsets.only( bottom: 15, left: 47, right: 47),
															width: double.infinity,
															child: Row(
																mainAxisAlignment: MainAxisAlignment.spaceBetween,
																children: [
																	Container(
																		margin: const EdgeInsets.only( left: 76),
																		child: const Text(
																			"Total Students",
																			style: TextStyle(
																				color: Color(0xFFFFFFFF),
																				fontSize: 14,
																			),
																		),
																	),
																	Container(
																		margin: const EdgeInsets.only( right: 35),
																		child: const Text(
																			"45",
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
																	color: const Color(0x24000000),
																	width: 1,
																),
																borderRadius: BorderRadius.circular(5),
																gradient: const LinearGradient(
																	begin: Alignment(-1, 1),
																	end: Alignment(1, 1),
																	colors: [
																		Color(0xFF347703),
																		Color(0xFF79AC02),
																	],
																),
															),
															padding: const EdgeInsets.symmetric(vertical: 29),
															margin: const EdgeInsets.only( bottom: 15, left: 47, right: 47),
															width: double.infinity,
															child: Row(
																mainAxisAlignment: MainAxisAlignment.spaceBetween,
																children: [
																	Container(
																		margin: const EdgeInsets.only( left: 76),
																		child: const Text(
																			"Active Lessons",
																			style: TextStyle(
																				color: Color(0xFFFFFFFF),
																				fontSize: 14,
																			),
																		),
																	),
																	Container(
																		margin: const EdgeInsets.only( right: 38),
																		child: const Text(
																			"15",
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
																	color: const Color(0x24000000),
																	width: 1,
																),
																borderRadius: BorderRadius.circular(5),
																gradient: const LinearGradient(
																	begin: Alignment(-1, 1),
																	end: Alignment(1, 1),
																	colors: [
																		Color(0xFF6E6001),
																		Color(0xFFB79F04),
																	],
																),
															),
															padding: const EdgeInsets.symmetric(vertical: 29),
															margin: const EdgeInsets.only( bottom: 15, left: 47, right: 47),
															width: double.infinity,
															child: Row(
																mainAxisAlignment: MainAxisAlignment.spaceBetween,
																children: [
																	Container(
																		margin: const EdgeInsets.only( left: 76),
																		child: const Text(
																			"Class Average",
																			style: TextStyle(
																				color: Color(0xFFFFFFFF),
																				fontSize: 14,
																			),
																		),
																	),
																	Container(
																		margin: const EdgeInsets.only( right: 21),
																		child: const Text(
																			"90%",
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
																	color: const Color(0x24000000),
																	width: 1,
																),
																borderRadius: BorderRadius.circular(5),
																gradient: const LinearGradient(
																	begin: Alignment(-1, -1),
																	end: Alignment(1, -1),
																	colors: [
																		Color(0xFF978302),
																		Color(0xFFE2CD0B),
																	],
																),
															),
															padding: const EdgeInsets.symmetric(vertical: 29),
															margin: const EdgeInsets.only( bottom: 29, left: 47, right: 47),
															width: double.infinity,
															child: Row(
																mainAxisAlignment: MainAxisAlignment.spaceBetween,
																children: [
																	Container(
																		margin: const EdgeInsets.only( left: 77),
																		child: const Text(
																			"Needed Attenetion",
																			style: TextStyle(
																				color: Color(0xFFFFFFFF),
																				fontSize: 14,
																			),
																		),
																	),
																	Container(
																		margin: const EdgeInsets.only( right: 46),
																		child: const Text(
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
																borderRadius: BorderRadius.circular(5),
																color: const Color(0xFFF0F0F0),
																boxShadow: const [
																	BoxShadow(
																		color: Color(0x40000000),
																		blurRadius: 4,
																		offset: Offset(5, 4),
																	),
																],
															),
															margin: const EdgeInsets.only( bottom: 20, left: 31, right: 31),
															width: double.infinity,
															child: Column(
																children: [
																	IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( top: 34, bottom: 102, left: 29, right: 29),
																			width: double.infinity,
																			child: Row(
																				mainAxisAlignment: MainAxisAlignment.spaceBetween,
																				children: [
																					const Text(
																						"Class Performance",
																						style: TextStyle(
																							color: Color(0xFF000000),
																							fontSize: 16,
																							fontWeight: FontWeight.bold,
																						),
																					),
																					InkWell(
																						onTap: () { print('Pressed'); },
																						child: IntrinsicWidth(
																							child: IntrinsicHeight(
																								child: Container(
																									decoration: BoxDecoration(
																										borderRadius: BorderRadius.circular(5),
																										color: Color(0xFF204A04),
																									),
																									padding: const EdgeInsets.only( top: 4, bottom: 4, left: 27, right: 27),
																									child: const Column(
																										crossAxisAlignment: CrossAxisAlignment.start,
																										children: [
																											Text(
																												"Add lessons",
																												style: TextStyle(
																													color: Color(0xFFFFFFFF),
																													fontSize: 10,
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
																	Container(
																		margin: const EdgeInsets.only( bottom: 138),
																		child: const Text(
																			"(Chart)",
																			style: TextStyle(
																				color: Color(0xFF000000),
																				fontSize: 16,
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
																borderRadius: BorderRadius.circular(5),
																color: const Color(0xFFF0F0F0),
																boxShadow: const [
																	BoxShadow(
																		color: Color(0x40000000),
																		blurRadius: 4,
																		offset: Offset(5, 4),
																	),
																],
															),
															padding: const EdgeInsets.symmetric(vertical: 37),
															margin: const EdgeInsets.only( bottom: 20, left: 31, right: 31),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	Container(
																		margin: const EdgeInsets.only( bottom: 34, left: 30),
																		child: const Text(
																			"Recent Activities",
																			style: TextStyle(
																				color: Color(0xFF000000),
																				fontSize: 16,
																				fontWeight: FontWeight.bold,
																			),
																		),
																	),
																	IntrinsicWidth(
																		child: IntrinsicHeight(
																			child: Container(
																				padding: const EdgeInsets.symmetric(vertical: 2),
																				margin: const EdgeInsets.only( bottom: 26, left: 40),
																				child: Row(
																					crossAxisAlignment: CrossAxisAlignment.start,
																					children: [
																						Container(
																							margin: const EdgeInsets.only( right: 27),
																							width: 40,
																							height: 40,
																							child: Image.network(
																								"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/60734820-5657-4773-885f-a5bfbd8e72b5",
																								fit: BoxFit.fill,
																							)
																						),
																						Container(
																							width: 173,
																							child: const Text(
																								"Nethmi\nCompleted Quadratic Equations Quiz\n\n2 hours ago",
																								style: TextStyle(
																									color: Color(0xFF000000),
																									fontSize: 14,
																									fontWeight: FontWeight.bold,
																								),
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
																				padding: const EdgeInsets.symmetric(vertical: 2),
																				margin: const EdgeInsets.only( bottom: 26, left: 40),
																				child: Row(
																					crossAxisAlignment: CrossAxisAlignment.start,
																					children: [
																						Container(
																							margin: const EdgeInsets.only( right: 27),
																							width: 40,
																							height: 40,
																							child: Image.network(
																								"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/138b0ff4-94bc-45d9-b36b-ddcf0a0f7d8c",
																								fit: BoxFit.fill,
																							)
																						),
																						const SizedBox(
																							width: 146,
																							child: Text(
																								"Anjali Fernando\nSubmitted Science Assignment\n\n3 hours ago",
																								style: TextStyle(
																									color: Color(0xFF4300FF),
																									fontSize: 14,
																								),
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
																				padding: const EdgeInsets.symmetric(vertical: 2),
																				margin: const EdgeInsets.only( left: 40),
																				child: Row(
																					crossAxisAlignment: CrossAxisAlignment.start,
																					children: [
																						Container(
																							margin: const EdgeInsets.only( right: 27),
																							width: 40,
																							height: 40,
																							child: Image.network(
																								"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/56432fb0-c3b7-42af-8aa2-79f0e92a71ad",
																								fit: BoxFit.fill,
																							)
																						),
																						const SizedBox(
																							width: 146,
																							child: Text(
																								"Anjali Fernando\nSubmitted Science Assignment\n\n3 hours ago",
																								style: TextStyle(
																									color: Color(0xFF4300FF),
																									fontSize: 14,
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
													IntrinsicHeight(
														child: Container(
															decoration: BoxDecoration(
																borderRadius: BorderRadius.circular(5),
																color: const Color(0xFFF0F0F0),
																boxShadow: const [
																	BoxShadow(
																		color: Color(0x40000000),
																		blurRadius: 4,
																		offset: Offset(5, 4),
																	),
																],
															),
															padding: const EdgeInsets.only( top: 39, bottom: 39, right: 39),
															margin: const EdgeInsets.only( bottom: 34, left: 31, right: 31),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	Container(
																		margin: const EdgeInsets.only( bottom: 34, left: 29),
																		child: const Text(
																			"Student Overview - Grade 9",
																			style: TextStyle(
																				color: Color(0xFF000000),
																				fontSize: 16,
																				fontWeight: FontWeight.bold,
																			),
																		),
																	),
																	IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( bottom: 31, left: 39),
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					IntrinsicHeight(
																						child: Container(
																							margin: const EdgeInsets.only( bottom: 17),
																							width: double.infinity,
																							child: Row(
																								mainAxisAlignment: MainAxisAlignment.spaceBetween,
																								children: [
																									IntrinsicWidth(
																										child: IntrinsicHeight(
																											child: Container(
																												padding: const EdgeInsets.symmetric(vertical: 2),
																												child: Row(
																													crossAxisAlignment: CrossAxisAlignment.start,
																													children: [
																														Container(
																															margin: const EdgeInsets.only( right: 21),
																															width: 40,
																															height: 40,
																															child: Image.network(
																																"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/71a6fcc0-701c-4937-99a1-04fc5e1ab808",
																																fit: BoxFit.fill,
																															)
																														),
																														const SizedBox(
																															width: 103,
																															child: Text(
																																"Nethmi \nGrade 9 \n\nExcelling in Math & Science",
																																style: TextStyle(
																																	color: Color(0xFF4300FF),
																																	fontSize: 12,
																																),
																															),
																														),
																													]
																												),
																											),
																										),
																									),
																									IntrinsicWidth(
																										child: IntrinsicHeight(
																											child: Column(
																												children: [
																													Container(
																														margin: const EdgeInsets.only( bottom: 19),
																														child: const Text(
																															"90%",
																															style: TextStyle(
																																color: Color(0xFFF30A0A),
																																fontSize: 10,
																															),
																														),
																													),
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(5),
																																	color: Color(0xFFF5D409),
																																),
																																padding: const EdgeInsets.only( top: 2, bottom: 2, left: 19, right: 19),
																																child: const Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"Excellent",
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
																								]
																							),
																						),
																					),
																					IntrinsicHeight(
																						child: Container(
																							decoration: BoxDecoration(
																								borderRadius: BorderRadius.circular(10),
																							),
																							width: double.infinity,
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									Container(
																										decoration: BoxDecoration(
																											borderRadius: BorderRadius.circular(10),
																											color: Color(0xFFC7C7C7),
																										),
																										height: 4,
																										width: double.infinity,
																										child: SizedBox(),
																									),
																									Container(
																										decoration: BoxDecoration(
																											borderRadius: BorderRadius.circular(10),
																											color: Color(0xFF260091),
																										),
																										width: 233,
																										height: 5,
																										child: SizedBox(),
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
																			margin: const EdgeInsets.only( bottom: 31, left: 39),
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					IntrinsicHeight(
																						child: Container(
																							margin: const EdgeInsets.only( bottom: 26),
																							width: double.infinity,
																							child: Row(
																								mainAxisAlignment: MainAxisAlignment.spaceBetween,
																								children: [
																									IntrinsicWidth(
																										child: IntrinsicHeight(
																											child: Row(
																												children: [
																													Container(
																														margin: const EdgeInsets.only( right: 21),
																														width: 40,
																														height: 40,
																														child: Image.network(
																															"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/6a117b74-4ecb-4d38-a175-eecc0bf230b6",
																															fit: BoxFit.fill,
																														)
																													),
																													Container(
																														width: 77,
																														child: const Text(
																															"Kamal Perera\nGrade 9 \nStruggling with Math",
																															style: TextStyle(
																																color: Color(0xFF000000),
																																fontSize: 12,
																															),
																														),
																													),
																												]
																											),
																										),
																									),
																									IntrinsicWidth(
																										child: IntrinsicHeight(
																											child: Column(
																												children: [
																													Container(
																														margin: const EdgeInsets.only( bottom: 19),
																														child: const Text(
																															"40%",
																															style: TextStyle(
																																color: Color(0xFFF30A0A),
																																fontSize: 10,
																															),
																														),
																													),
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(5),
																																	color: Color(0xFFF5D409),
																																),
																																padding: const EdgeInsets.only( top: 2, bottom: 2, left: 19, right: 19),
																																child: const Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"Excellent",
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
																								]
																							),
																						),
																					),
																					IntrinsicHeight(
																						child: Container(
																							decoration: BoxDecoration(
																								borderRadius: BorderRadius.circular(10),
																							),
																							width: double.infinity,
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									Container(
																										decoration: BoxDecoration(
																											borderRadius: BorderRadius.circular(10),
																											color: Color(0xFFC7C7C7),
																										),
																										height: 4,
																										width: double.infinity,
																										child: SizedBox(),
																									),
																									Container(
																										decoration: BoxDecoration(
																											borderRadius: BorderRadius.circular(10),
																											color: Color(0xFF260091),
																										),
																										width: 233,
																										height: 5,
																										child: SizedBox(),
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
																			margin: const EdgeInsets.only( left: 39),
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					IntrinsicHeight(
																						child: Container(
																							margin: const EdgeInsets.only( bottom: 17),
																							width: double.infinity,
																							child: Row(
																								mainAxisAlignment: MainAxisAlignment.spaceBetween,
																								children: [
																									IntrinsicWidth(
																										child: IntrinsicHeight(
																											child: Container(
																												padding: const EdgeInsets.symmetric(vertical: 2),
																												child: Row(
																													crossAxisAlignment: CrossAxisAlignment.start,
																													children: [
																														Container(
																															margin: const EdgeInsets.only( right: 21),
																															width: 40,
																															height: 40,
																															child: Image.network(
																																"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/393eed56-e036-4a7c-bde3-20fb9cd425e5",
																																fit: BoxFit.fill,
																															)
																														),
																														Container(
																															width: 103,
																															child: const Text(
																																"Nethmi \nGrade 9 \n\nExcelling in Math & Science",
																																style: TextStyle(
																																	color: Color(0xFF4300FF),
																																	fontSize: 12,
																																),
																															),
																														),
																													]
																												),
																											),
																										),
																									),
																									IntrinsicWidth(
																										child: IntrinsicHeight(
																											child: Column(
																												children: [
																													Container(
																														margin: const EdgeInsets.only( bottom: 19),
																														child: const Text(
																															"90%",
																															style: TextStyle(
																																color: Color(0xFFF30A0A),
																																fontSize: 10,
																															),
																														),
																													),
																													IntrinsicWidth(
																														child: IntrinsicHeight(
																															child: Container(
																																decoration: BoxDecoration(
																																	borderRadius: BorderRadius.circular(5),
																																	color: Color(0xFFF5D409),
																																),
																																padding: const EdgeInsets.only( top: 2, bottom: 2, left: 19, right: 19),
																																child: const Column(
																																	crossAxisAlignment: CrossAxisAlignment.start,
																																	children: [
																																		Text(
																																			"Excellent",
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
																								]
																							),
																						),
																					),
																					IntrinsicHeight(
																						child: Container(
																							decoration: BoxDecoration(
																								borderRadius: BorderRadius.circular(10),
																							),
																							width: double.infinity,
																							child: Column(
																								crossAxisAlignment: CrossAxisAlignment.start,
																								children: [
																									Container(
																										decoration: BoxDecoration(
																											borderRadius: BorderRadius.circular(10),
																											color: Color(0xFFC7C7C7),
																										),
																										height: 4,
																										width: double.infinity,
																										child: SizedBox(),
																									),
																									Container(
																										decoration: BoxDecoration(
																											borderRadius: BorderRadius.circular(10),
																											color: Color(0xFF260091),
																										),
																										width: 233,
																										height: 5,
																										child: SizedBox(),
																									),
																								]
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
																								"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/f7c4dc81-85b0-41ec-bd32-c8b34ac9808d",
																								fit: BoxFit.fill,
																							)
																						),
																						const Text(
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
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/741e51de-1faf-42b8-8c25-a927565ff0db",
																							fit: BoxFit.fill,
																						)
																					),
																					const Text(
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
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/71c6b6a2-6441-4b35-948f-f696f1e8646f",
																							fit: BoxFit.fill,
																						)
																					),
																					const Text(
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
																												"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/9eda9e9c-5471-45f4-b96b-fe0073a1ee72",
																												fit: BoxFit.fill,
																											)
																										),
																									]
																								),
																							),
																						),
																					),
																					const Text(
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