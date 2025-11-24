import 'package:flutter/material.dart';
class _1 extends StatefulWidget {
	const _1({super.key});
	@override
		_1State createState() => _1State();
	}
class _1State extends State<_1> {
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
																margin: const EdgeInsets.only( top: 103, bottom: 48, left: 38),
																child: Row(
																	children: [
																		Container(
																			margin: const EdgeInsets.only( right: 15),
																			width: 24,
																			height: 24,
																			child: Image.network(
																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/93ab79cf-4fc5-4156-bd21-01ed3b3caf47",
																				fit: BoxFit.fill,
																			)
																		),
																		Text(
																			"Back to Dashboard",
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
																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/09d051a1-f766-4696-bc16-e4bf4ecddf0d",
																				fit: BoxFit.fill,
																			)
																		),
																		Text(
																			"Quadratic Equations\nMathematics",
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
																			color: Color(0xFF3A03D0),
																		),
																		width: 106,
																		height: 8,
																		child: SizedBox(),
																	),
																]
															),
														),
													),
													Container(
														margin: const EdgeInsets.only( bottom: 39, left: 47),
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
															margin: const EdgeInsets.only( bottom: 52),
															width: double.infinity,
															child: Column(
																children: [
																	IntrinsicWidth(
																		child: IntrinsicHeight(
																			child: Container(
																				decoration: BoxDecoration(
																					border: Border.all(
																						color: Color(0x54000000),
																						width: 1,
																					),
																					borderRadius: BorderRadius.circular(10),
																					color: Color(0xFFF0EEEE),
																				),
																				child: Column(
																					crossAxisAlignment: CrossAxisAlignment.start,
																					children: [
																						IntrinsicWidth(
																							child: IntrinsicHeight(
																								child: Container(
																									margin: const EdgeInsets.only( top: 31, bottom: 40, left: 21),
																									child: Row(
																										children: [
																											IntrinsicWidth(
																												child: IntrinsicHeight(
																													child: Container(
																														margin: const EdgeInsets.only( right: 14),
																														child: Column(
																															crossAxisAlignment: CrossAxisAlignment.start,
																															children: [
																																Container(
																																	margin: const EdgeInsets.only( bottom: 17),
																																	width: 24,
																																	height: 23,
																																	child: Image.network(
																																		"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/ba331ed1-655d-4369-8447-bce67fb5f31f",
																																		fit: BoxFit.fill,
																																	)
																																),
																																Container(
																																	width: 17,
																																	height: 17,
																																	child: Image.network(
																																		"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/4a1f47a3-3ff7-4d4a-a47b-7f43510c30bb",
																																		fit: BoxFit.fill,
																																	)
																																),
																															]
																														),
																													),
																												),
																											),
																											Container(
																												width: 133,
																												child: Text(
																													"Introduction  \n\nMaking Math Fun!",
																													style: TextStyle(
																														color: Color(0xFF000000),
																														fontSize: 16,
																														fontWeight: FontWeight.bold,
																													),
																												),
																											),
																										]
																									),
																								),
																							),
																						),
																						Container(
																							margin: const EdgeInsets.only( bottom: 61, left: 45, right: 45),
																							width: 235,
																							child: Text(
																								"Hi Nethmi! Let\'s understand quadratic equations in a simple way.  \n\n\n\nA quadratic equation is like a puzzle with x². The general form is: ax² + bx + c = 0  \n\n\nDon\'t worry if it looks scary at first - we\'ll break it down step by step! This is much more engaging than traditional textbooks, and you can learn at your own pace.",
																								style: TextStyle(
																									color: Color(0xFF000000),
																									fontSize: 12,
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
																										padding: const EdgeInsets.only( top: 3, bottom: 3, left: 69, right: 69),
																										margin: const EdgeInsets.only( bottom: 42, left: 56),
																										child: Column(
																											crossAxisAlignment: CrossAxisAlignment.start,
																											children: [
																												Text(
																													"Next Section",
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
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/2ce91bd1-17ad-4dd1-83d2-cd3023e313f3",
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
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/db2f8fe2-308d-4bf0-8d41-13f7d9610b58",
																							fit: BoxFit.fill,
																						)
																					),
																					Text(
																						"PROGRESS",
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
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/a44564b1-1a00-4039-8474-636430369685",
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
																												"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/927d6a3e-7d5c-4255-8a7d-56ceb40e8101",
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