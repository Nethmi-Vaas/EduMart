import 'package:flutter/material.dart';
class Wrong extends StatefulWidget {
	const Wrong({super.key});
	@override
		WrongState createState() => WrongState();
	}
class WrongState extends State<Wrong> {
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
													IntrinsicWidth(
														child: IntrinsicHeight(
															child: Container(
																margin: const EdgeInsets.only( top: 103, bottom: 48, left: 42),
																child: Row(
																	children: [
																		Container(
																			margin: const EdgeInsets.only( right: 11),
																			width: 24,
																			height: 24,
																			child: Image.network(
																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/34d4c7b7-78cb-48d5-9c51-0e5650e53e20",
																				fit: BoxFit.fill,
																			)
																		),
																		Text(
																			"Back to lessons ",
																			style: TextStyle(
																				color: Color(0xFF000000),
																				fontSize: 12,
																				fontWeight: FontWeight.bold,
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
																margin: const EdgeInsets.only( bottom: 40, left: 38),
																child: Row(
																	children: [
																		Container(
																			margin: const EdgeInsets.only( right: 18),
																			width: 39,
																			height: 39,
																			child: Image.network(
																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/e4a820f8-7640-4d46-bb90-e50c3d63f1ae",
																				fit: BoxFit.fill,
																			)
																		),
																		Text(
																			"Quadratic Equations Quiz",
																			style: TextStyle(
																				color: Color(0xFF000000),
																				fontSize: 16,
																				fontWeight: FontWeight.bold,
																			),
																		),
																	]
																),
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															decoration: BoxDecoration(
																borderRadius: BorderRadius.circular(10),
																color: Color(0xFFC7C7C7),
															),
															margin: const EdgeInsets.only( bottom: 22, left: 47, right: 47),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	Container(
																		decoration: BoxDecoration(
																			borderRadius: BorderRadius.circular(10),
																			color: Color(0xFF000000),
																		),
																		width: 125,
																		height: 8,
																		child: SizedBox(),
																	),
																]
															),
														),
													),
													Container(
														margin: const EdgeInsets.only( bottom: 30, left: 47),
														child: Text(
															"Section 1 of 3",
															style: TextStyle(
																color: Color(0xFF000000),
																fontSize: 12,
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															decoration: BoxDecoration(
																border: Border.all(
																	color: Color(0x54000000),
																	width: 1,
																),
																borderRadius: BorderRadius.circular(10),
																color: Color(0xFFF0EEEE),
															),
															margin: const EdgeInsets.only( bottom: 32, left: 48, right: 48),
															width: double.infinity,
															child: Column(
																children: [
																	Container(
																		margin: const EdgeInsets.only( top: 39, bottom: 35),
																		child: Text(
																			"What is the general form of a quadratic equation?",
																			style: TextStyle(
																				color: Color(0xFF000000),
																				fontSize: 12,
																				fontWeight: FontWeight.bold,
																			),
																		),
																	),
																	IntrinsicHeight(
																		child: Container(
																			decoration: BoxDecoration(
																				borderRadius: BorderRadius.circular(5),
																				color: Color(0xFFFFFFFF),
																			),
																			padding: const EdgeInsets.only( top: 10, bottom: 10, left: 17),
																			margin: const EdgeInsets.only( bottom: 15, left: 32, right: 32),
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					Text(
																						"ax + b = 0",
																						style: TextStyle(
																							color: Color(0xFF000000),
																							fontSize: 12,
																							fontWeight: FontWeight.bold,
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
																				color: Color(0xFFFFFFFF),
																			),
																			padding: const EdgeInsets.only( top: 10, bottom: 10, left: 17),
																			margin: const EdgeInsets.only( bottom: 15, left: 32, right: 32),
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					Text(
																						"ax² + bx + c = 0",
																						style: TextStyle(
																							color: Color(0xFF000000),
																							fontSize: 12,
																							fontWeight: FontWeight.bold,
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
																				color: Color(0xFFFFFFFF),
																			),
																			padding: const EdgeInsets.only( top: 10, bottom: 10, left: 17),
																			margin: const EdgeInsets.only( bottom: 15, left: 32, right: 32),
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					Text(
																						"ax³ + bx² + cx + d = 0",
																						style: TextStyle(
																							color: Color(0xFF000000),
																							fontSize: 12,
																							fontWeight: FontWeight.bold,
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
																					color: Color(0xFF260091),
																					width: 1,
																				),
																				borderRadius: BorderRadius.circular(5),
																				color: Color(0xFFDCD0FF),
																			),
																			padding: const EdgeInsets.only( top: 10, bottom: 10, left: 17),
																			margin: const EdgeInsets.only( bottom: 15, left: 32, right: 32),
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					Text(
																						"ax + by = c",
																						style: TextStyle(
																							color: Color(0xFF000000),
																							fontSize: 12,
																							fontWeight: FontWeight.bold,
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
																				color: Color(0xFFFFFFFF),
																			),
																			padding: const EdgeInsets.only( top: 10, bottom: 10, left: 17),
																			margin: const EdgeInsets.only( bottom: 54, left: 32, right: 32),
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					Text(
																						"ax + by + cz = 0",
																						style: TextStyle(
																							color: Color(0xFF000000),
																							fontSize: 12,
																							fontWeight: FontWeight.bold,
																						),
																					),
																				]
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
																					padding: const EdgeInsets.only( top: 3, bottom: 3, left: 62, right: 62),
																					margin: const EdgeInsets.only( bottom: 50),
																					child: Column(
																						crossAxisAlignment: CrossAxisAlignment.start,
																						children: [
																							Text(
																								"Submit Answer",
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
													InkWell(
														onTap: () { print('Pressed'); },
														child: IntrinsicHeight(
															child: Container(
																decoration: BoxDecoration(
																	border: Border.all(
																		color: Color(0xFFF50E0E),
																		width: 1,
																	),
																	borderRadius: BorderRadius.circular(10),
																),
																padding: const EdgeInsets.symmetric(vertical: 20),
																margin: const EdgeInsets.only( bottom: 39, left: 29, right: 29),
																width: double.infinity,
																child: Column(
																	children: [
																		Text(
																			"✗ Incorrect. The correct answer is highlighted in blue.",
																			style: TextStyle(
																				color: Color(0xFFFD0A0A),
																				fontSize: 12,
																				fontWeight: FontWeight.bold,
																			),
																		),
																	]
																),
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															color: Color(0xFF000000),
															padding: const EdgeInsets.symmetric(vertical: 30),
															width: double.infinity,
															child: Column(
																children: [
																	IntrinsicWidth(
																		child: IntrinsicHeight(
																			child: Container(
																				margin: const EdgeInsets.only( bottom: 17),
																				child: Row(
																					crossAxisAlignment: CrossAxisAlignment.start,
																					children: [
																						Container(
																							margin: const EdgeInsets.only( right: 78),
																							width: 24,
																							height: 24,
																							child: Image.network(
																								"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/444335d2-2e8d-4a64-8c05-74dd42ff7e9f",
																								fit: BoxFit.fill,
																							)
																						),
																						Container(
																							margin: const EdgeInsets.only( right: 75),
																							width: 24,
																							height: 24,
																							child: Image.network(
																								"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/c49b43ab-12cd-4d52-a5b4-876429d0e3d0",
																								fit: BoxFit.fill,
																							)
																						),
																						Container(
																							margin: const EdgeInsets.only( right: 74),
																							width: 24,
																							height: 24,
																							child: Image.network(
																								"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/aabd67df-8439-4e52-b2ee-5a1e56f4c827",
																								fit: BoxFit.fill,
																							)
																						),
																						IntrinsicWidth(
																							child: IntrinsicHeight(
																								child: Container(
																									color: Color(0xFF000000),
																									padding: const EdgeInsets.all(4),
																									child: Column(
																										crossAxisAlignment: CrossAxisAlignment.start,
																										children: [
																											Container(
																												width: 16,
																												height: 16,
																												child: Image.network(
																													"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/64aec580-9d87-4a65-a828-30c0ae187b14",
																													fit: BoxFit.fill,
																												)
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
																	IntrinsicWidth(
																		child: IntrinsicHeight(
																			child: Row(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					Container(
																						margin: const EdgeInsets.only( right: 54),
																						child: Text(
																							"HOME",
																							style: TextStyle(
																								color: Color(0xFFFFFFFF),
																								fontSize: 12,
																							),
																						),
																					),
																					Container(
																						margin: const EdgeInsets.only( right: 49),
																						child: Text(
																							"PROGRESS",
																							style: TextStyle(
																								color: Color(0xFFFFFFFF),
																								fontSize: 12,
																							),
																						),
																					),
																					Container(
																						margin: const EdgeInsets.only( right: 55),
																						child: Text(
																							"TUTOR",
																							style: TextStyle(
																								color: Color(0xFFFFFFFF),
																								fontSize: 12,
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