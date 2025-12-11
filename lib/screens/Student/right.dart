import 'package:flutter/material.dart';
class Right extends StatefulWidget {
	const Right({super.key});
	@override
		RightState createState() => RightState();
	}
class RightState extends State<Right> {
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
																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/7962dca8-c124-440a-9015-e2d6d0f8513b",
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
																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/372eba8b-9fb8-4688-b5df-2b2d6c8ac7e6",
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
															margin: const EdgeInsets.only( bottom: 43, left: 48, right: 48),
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
																				border: Border.all(
																					color: Color(0xFF4E0EFF),
																					width: 1,
																				),
																				borderRadius: BorderRadius.circular(5),
																				color: Color(0xFFDCCFFF),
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
													IntrinsicHeight(
														child: Container(
															margin: const EdgeInsets.only( bottom: 28),
															width: double.infinity,
															child: Column(
																children: [
																	InkWell(
																		onTap: () { print('Pressed'); },
																		child: IntrinsicWidth(
																			child: IntrinsicHeight(
																				child: Container(
																					decoration: BoxDecoration(
																						border: Border.all(
																							color: Color(0xFF5CE500),
																							width: 2,
																						),
																						borderRadius: BorderRadius.circular(10),
																					),
																					padding: const EdgeInsets.only( top: 20, bottom: 20, left: 61, right: 61),
																					child: Column(
																						crossAxisAlignment: CrossAxisAlignment.start,
																						children: [
																							Text(
																								"✓ Correct! Well done!",
																								style: TextStyle(
																									color: Color(0xFF348200),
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
																								"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/ce7d8020-9446-43d7-803c-bbdf65182b90",
																								fit: BoxFit.fill,
																							)
																						),
																						Container(
																							margin: const EdgeInsets.only( right: 75),
																							width: 24,
																							height: 24,
																							child: Image.network(
																								"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/4d72e2b3-cbed-4862-b7c7-39e8d015ad05",
																								fit: BoxFit.fill,
																							)
																						),
																						Container(
																							margin: const EdgeInsets.only( right: 74),
																							width: 24,
																							height: 24,
																							child: Image.network(
																								"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/03821523-6030-4bed-b952-f23e424b8657",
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
																													"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/9142761e-b6af-427a-9054-302ce1c4488e",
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