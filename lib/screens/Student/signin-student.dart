import 'package:flutter/material.dart';
class SigninStudent extends StatefulWidget {
	const SigninStudent({super.key});
	@override
		SigninStudentState createState() => SigninStudentState();
	}
class SigninStudentState extends State<SigninStudent> {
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
										decoration: BoxDecoration(
											gradient: LinearGradient(
												begin: Alignment(-1, -1),
												end: Alignment(1, 1),
												colors: [
													Color(0xFF4205CE),
													Color(0xFF880191),
												],
											),
										),
										width: double.infinity,
										height: double.infinity,
										child: SingleChildScrollView(
											child: Column(
												crossAxisAlignment: CrossAxisAlignment.start,
												children: [
													Container(
														margin: const EdgeInsets.only( top: 134, bottom: 14),
														width: 115,
														height: 115,
														child: Image.network(
															"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/e16051c9-1a14-4fcc-b059-01973c1d220a",
															fit: BoxFit.fill,
														)
													),
													Container(
														margin: const EdgeInsets.only( bottom: 34),
														child: Text(
															"            Welcome Back\nSign in to continue your learning journey",
															style: TextStyle(
																color: Color(0xFFFFFFFF),
																fontSize: 20,
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															decoration: BoxDecoration(
																borderRadius: BorderRadius.circular(25),
																color: Color(0xFFFFFFFF),
															),
															padding: const EdgeInsets.symmetric(vertical: 31),
															margin: const EdgeInsets.only( bottom: 214, left: 33, right: 33),
															width: double.infinity,
															child: Column(
																children: [
																	IntrinsicHeight(
																		child: Container(
																			decoration: BoxDecoration(
																				borderRadius: BorderRadius.circular(15),
																				color: Color(0xFFC7C7C7),
																			),
																			padding: const EdgeInsets.symmetric(vertical: 5),
																			margin: const EdgeInsets.only( bottom: 44, left: 21, right: 21),
																			width: double.infinity,
																			child: Row(
																				children: [
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Container(
																								decoration: BoxDecoration(
																									borderRadius: BorderRadius.circular(15),
																									color: Color(0xFFFFFFFF),
																								),
																								padding: const EdgeInsets.only( top: 2, bottom: 2, left: 34, right: 34),
																								margin: const EdgeInsets.only( left: 6, right: 43),
																								child: Column(
																									crossAxisAlignment: CrossAxisAlignment.start,
																									children: [
																										Text(
																											"Student",
																											style: TextStyle(
																												color: Color(0xFF000000),
																												fontSize: 12,
																											),
																										),
																									]
																								),
																							),
																						),
																					),
																					Text(
																						"Teacher",
																						style: TextStyle(
																							color: Color(0xFF000000),
																							fontSize: 12,
																						),
																					),
																					Expanded(
																						child: Container(
																							width: double.infinity,
																							child: SizedBox(),
																						),
																					),
																					Container(
																						margin: const EdgeInsets.only( right: 27),
																						child: Text(
																							"Parent",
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
																	IntrinsicHeight(
																		child: Container(
																			decoration: BoxDecoration(
																				borderRadius: BorderRadius.circular(5),
																			),
																			margin: const EdgeInsets.only( bottom: 19, left: 47, right: 47),
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					Container(
																						margin: const EdgeInsets.only( bottom: 12),
																						child: Text(
																							"Email",
																							style: TextStyle(
																								color: Color(0xFF000000),
																								fontSize: 14,
																							),
																						),
																					),
																					Container(
																						decoration: BoxDecoration(
																							borderRadius: BorderRadius.circular(5),
																							color: Color(0xFFE0E0E0),
																						),
																						height: 22,
																						width: double.infinity,
																						child: SizedBox(),
																					),
																				]
																			),
																		),
																	),
																	IntrinsicHeight(
																		child: Container(
																			decoration: BoxDecoration(
																				borderRadius: BorderRadius.circular(5),
																			),
																			margin: const EdgeInsets.only( bottom: 40, left: 47, right: 47),
																			width: double.infinity,
																			child: Column(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					Container(
																						margin: const EdgeInsets.only( bottom: 12),
																						child: Text(
																							"Password",
																							style: TextStyle(
																								color: Color(0xFF000000),
																								fontSize: 14,
																							),
																						),
																					),
																					Container(
																						decoration: BoxDecoration(
																							borderRadius: BorderRadius.circular(5),
																							color: Color(0xFFE0E0E0),
																						),
																						height: 22,
																						width: double.infinity,
																						child: SizedBox(),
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
																						borderRadius: BorderRadius.circular(10),
																						color: Color(0xFF3A05CC),
																					),
																					padding: const EdgeInsets.only( top: 5, bottom: 5, left: 79, right: 79),
																					margin: const EdgeInsets.only( bottom: 44),
																					child: Column(
																						crossAxisAlignment: CrossAxisAlignment.start,
																						children: [
																							Text(
																								"SignIn",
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
																	IntrinsicWidth(
																		child: IntrinsicHeight(
																			child: Column(
																				children: [
																					Container(
																						margin: const EdgeInsets.only( bottom: 7),
																						child: Text(
																							"Multi-language Support:",
																							style: TextStyle(
																								color: Color(0xFF000000),
																								fontSize: 12,
																							),
																						),
																					),
																					IntrinsicWidth(
																						child: IntrinsicHeight(
																							child: Row(
																								children: [
																									Container(
																										margin: const EdgeInsets.only( right: 39),
																										child: Text(
																											"English",
																											style: TextStyle(
																												color: Color(0xFF000000),
																												fontSize: 10,
																											),
																										),
																									),
																									Container(
																										margin: const EdgeInsets.only( right: 37),
																										width: 28,
																										height: 14,
																										child: Image.network(
																											"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/a259b8dd-a6f7-4f36-9097-d5798894bb08",
																											fit: BoxFit.fill,
																										)
																									),
																									Container(
																										width: 29,
																										height: 15,
																										child: Image.network(
																											"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/7e32ca61-c94e-4b4a-910d-9a408e32d975",
																											fit: BoxFit.fill,
																										)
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