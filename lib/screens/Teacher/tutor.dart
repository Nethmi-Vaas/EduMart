import 'package:flutter/material.dart';
class Tutor extends StatefulWidget {
	const Tutor({super.key});
	@override
		TutorState createState() => TutorState();
	}
class TutorState extends State<Tutor> {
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
															decoration: BoxDecoration(
																gradient: LinearGradient(
																	begin: Alignment(1, -1),
																	end: Alignment(1, 1),
																	colors: [
																		Color(0xFF4C05C4),
																		Color(0xFF760297),
																	],
																),
															),
															margin: const EdgeInsets.only( bottom: 31),
															width: double.infinity,
															child: Row(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	Container(
																		margin: const EdgeInsets.only( top: 108, left: 37, right: 16),
																		width: 24,
																		height: 24,
																		child: Image.network(
																			"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/87e353fb-32d8-4de3-bcd5-11249328301f",
																			fit: BoxFit.fill,
																		)
																	),
																	Container(
																		margin: const EdgeInsets.only( top: 108, bottom: 55),
																		width: 108,
																		child: Text(
																			"AI Tutor\nAlways here to help",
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
													IntrinsicWidth(
														child: IntrinsicHeight(
															child: Container(
																margin: const EdgeInsets.only( bottom: 461, left: 38),
																child: Row(
																	crossAxisAlignment: CrossAxisAlignment.start,
																	children: [
																		Container(
																			margin: const EdgeInsets.only( right: 9),
																			width: 30,
																			height: 30,
																			child: Image.network(
																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/1710070a-f9ec-4376-bb10-ed3eea09a9fe",
																				fit: BoxFit.fill,
																			)
																		),
																		InkWell(
																			onTap: () { print('Pressed'); },
																			child: IntrinsicWidth(
																				child: IntrinsicHeight(
																					child: Container(
																						decoration: BoxDecoration(
																							border: Border.all(
																								color: Color(0x12000000),
																								width: 1,
																							),
																							borderRadius: BorderRadius.circular(5),
																							color: Color(0xFFFFFFFF),
																							boxShadow: [
																								BoxShadow(
																									color: Color(0x40000000),
																									blurRadius: 4,
																									offset: Offset(0, 0),
																								),
																							],
																						),
																						padding: const EdgeInsets.only( top: 17, bottom: 17, left: 15, right: 15),
																						child: Column(
																							crossAxisAlignment: CrossAxisAlignment.start,
																							children: [
																								Container(
																									width: 215,
																									child: Text(
																										"Hi ! I\'m your AI tutor, always here to help when you\'re stuck on a problem. What would you like to learn about today? ",
																										style: TextStyle(
																											color: Color(0xFF000000),
																											fontSize: 14,
																										),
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
													IntrinsicHeight(
														child: Container(
															decoration: BoxDecoration(
																borderRadius: BorderRadius.circular(36),
																color: Color(0xFF08695B),
															),
															padding: const EdgeInsets.only( top: 4, bottom: 4, left: 26, right: 26),
															margin: const EdgeInsets.only( bottom: 18, left: 22, right: 22),
															width: double.infinity,
															child: Row(
																children: [
																	Text(
																		"Ask quections",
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
																		decoration: BoxDecoration(
																			borderRadius: BorderRadius.circular(36),
																		),
																		margin: const EdgeInsets.only( right: 11),
																		width: 18,
																		height: 18,
																		child: ClipRRect(
																			borderRadius: BorderRadius.circular(36),
																			child: Image.network(
																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/0c538bcb-bea4-49fa-b9e1-c19fd5df8a1f",
																				fit: BoxFit.fill,
																			)
																		)
																	),
																	Container(
																		decoration: BoxDecoration(
																			borderRadius: BorderRadius.circular(36),
																		),
																		width: 21,
																		height: 21,
																		child: ClipRRect(
																			borderRadius: BorderRadius.circular(36),
																			child: Image.network(
																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/8b713941-569b-4edf-b9fb-5e0f91464588",
																				fit: BoxFit.fill,
																			)
																		)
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
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/39d35a4b-4634-4dfb-82c6-cc023dda4cd9",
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
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/5d3ec9ca-4327-472b-935a-be60267a02d9",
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
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/d71dffb1-3514-4f55-aad9-1eef5c5daca6",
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
																												"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/50538284-d9e9-442e-8079-289d6d7c7184",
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