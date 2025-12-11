import 'package:flutter/material.dart';
class EditCreateLesson extends StatefulWidget {
	const EditCreateLesson({super.key});
	@override
		EditCreateLessonState createState() => EditCreateLessonState();
	}
class EditCreateLessonState extends State<EditCreateLesson> {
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
																margin: const EdgeInsets.only( top: 68, bottom: 22, left: 40),
																child: Row(
																	children: [
																		Container(
																			margin: const EdgeInsets.only( right: 13),
																			width: 20,
																			height: 20,
																			child: Image.network(
																				"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/c20b3397-c755-428a-9a50-3ed74c0ea48e",
																				fit: BoxFit.fill,
																			)
																		),
																		Text(
																			"Back  ",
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
													Container(
														margin: const EdgeInsets.only( bottom: 35, left: 60),
														child: Text(
															"Create New Lesson",
															style: TextStyle(
																color: Color(0xFF000000),
																fontSize: 16,
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															decoration: BoxDecoration(
																borderRadius: BorderRadius.circular(5),
															),
															margin: const EdgeInsets.only( bottom: 25, left: 48, right: 48),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	Container(
																		margin: const EdgeInsets.only( bottom: 13),
																		child: Text(
																			"Lesson Title",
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
															margin: const EdgeInsets.only( bottom: 25, left: 48, right: 48),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	Container(
																		margin: const EdgeInsets.only( bottom: 13),
																		child: Text(
																			"Subject",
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
															margin: const EdgeInsets.only( bottom: 46, left: 48, right: 48),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	Container(
																		margin: const EdgeInsets.only( bottom: 13),
																		child: Text(
																			"Grade",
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
													Container(
														margin: const EdgeInsets.only( bottom: 23, left: 48),
														child: Text(
															"Lesson Color Theme",
															style: TextStyle(
																color: Color(0xFF000000),
																fontSize: 16,
																fontWeight: FontWeight.bold,
															),
														),
													),
													IntrinsicHeight(
														child: Container(
															decoration: BoxDecoration(
																borderRadius: BorderRadius.circular(3),
															),
															margin: const EdgeInsets.only( bottom: 47, left: 48, right: 48),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	IntrinsicHeight(
																		child: Container(
																			margin: const EdgeInsets.only( bottom: 19),
																			width: double.infinity,
																			child: Row(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					Expanded(
																						child: Container(
																							decoration: BoxDecoration(
																								borderRadius: BorderRadius.circular(3),
																								color: Color(0xFFF5D409),
																							),
																							margin: const EdgeInsets.only( right: 24),
																							height: 50,
																							width: double.infinity,
																							child: SizedBox(),
																						),
																					),
																					Expanded(
																						child: Container(
																							decoration: BoxDecoration(
																								borderRadius: BorderRadius.circular(3),
																								color: Color(0xFFB1590C),
																							),
																							margin: const EdgeInsets.only( right: 23),
																							height: 50,
																							width: double.infinity,
																							child: SizedBox(),
																						),
																					),
																					Expanded(
																						child: Container(
																							decoration: BoxDecoration(
																								borderRadius: BorderRadius.circular(3),
																								color: Color(0xFF7CFF24),
																							),
																							margin: const EdgeInsets.only( right: 23),
																							height: 50,
																							width: double.infinity,
																							child: SizedBox(),
																						),
																					),
																					Expanded(
																						child: Container(
																							decoration: BoxDecoration(
																								borderRadius: BorderRadius.circular(3),
																								gradient: LinearGradient(
																									begin: Alignment(1, -1),
																									end: Alignment(1, 1),
																									colors: [
																										Color(0xFFFF7DD8),
																										Color(0xFF994B81),
																									],
																								),
																							),
																							margin: const EdgeInsets.only( right: 24),
																							height: 50,
																							width: double.infinity,
																							child: SizedBox(),
																						),
																					),
																					Expanded(
																						child: Container(
																							decoration: BoxDecoration(
																								borderRadius: BorderRadius.circular(3),
																								color: Color(0xFF149DCB),
																							),
																							height: 50,
																							width: double.infinity,
																							child: SizedBox(),
																						),
																					),
																				]
																			),
																		),
																	),
																	IntrinsicWidth(
																		child: IntrinsicHeight(
																			child: Row(
																				crossAxisAlignment: CrossAxisAlignment.start,
																				children: [
																					Container(
																						decoration: BoxDecoration(
																							borderRadius: BorderRadius.circular(3),
																							gradient: LinearGradient(
																								begin: Alignment(1, -1),
																								end: Alignment(1, 1),
																								colors: [
																									Color(0xFF12DF75),
																									Color(0xFF0A793F),
																								],
																							),
																						),
																						margin: const EdgeInsets.only( right: 24),
																						width: 50,
																						height: 50,
																						child: SizedBox(),
																					),
																					Container(
																						decoration: BoxDecoration(
																							borderRadius: BorderRadius.circular(3),
																							gradient: LinearGradient(
																								begin: Alignment(1, -1),
																								end: Alignment(1, 1),
																								colors: [
																									Color(0xFFF30A0A),
																									Color(0xFF8D0606),
																								],
																							),
																						),
																						margin: const EdgeInsets.only( right: 23),
																						width: 50,
																						height: 50,
																						child: SizedBox(),
																					),
																					Container(
																						decoration: BoxDecoration(
																							borderRadius: BorderRadius.circular(3),
																							gradient: LinearGradient(
																								begin: Alignment(1, -1),
																								end: Alignment(1, 1),
																								colors: [
																									Color(0xFFB92AEE),
																									Color(0xFF6A1888),
																								],
																							),
																						),
																						width: 50,
																						height: 50,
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
															decoration: BoxDecoration(
																borderRadius: BorderRadius.circular(5),
															),
															margin: const EdgeInsets.only( bottom: 25, left: 48, right: 48),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	Container(
																		margin: const EdgeInsets.only( bottom: 13),
																		child: Text(
																			"Short Description",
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
															margin: const EdgeInsets.only( bottom: 11, left: 48, right: 48),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.start,
																children: [
																	Container(
																		margin: const EdgeInsets.only( bottom: 13),
																		child: Text(
																			"Lesson Content",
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
															margin: const EdgeInsets.only( bottom: 47),
															width: double.infinity,
															child: Column(
																children: [
																	Container(
																		width: 312,
																		child: Text(
																			"Tip: Use clear explanations and examples. Students learn best with \n       simple language!",
																			style: TextStyle(
																				color: Color(0xFF000000),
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
															margin: const EdgeInsets.only( bottom: 35),
															width: double.infinity,
															child: Column(
																crossAxisAlignment: CrossAxisAlignment.end,
																children: [
																	IntrinsicWidth(
																		child: IntrinsicHeight(
																			child: Container(
																				margin: const EdgeInsets.only( right: 40),
																				child: Row(
																					crossAxisAlignment: CrossAxisAlignment.start,
																					children: [
																						IntrinsicWidth(
																							child: IntrinsicHeight(
																								child: Container(
																									decoration: BoxDecoration(
																										borderRadius: BorderRadius.circular(5),
																										color: Color(0xFFFF5B5B),
																									),
																									padding: const EdgeInsets.only( top: 3, bottom: 3, left: 28, right: 28),
																									margin: const EdgeInsets.only( right: 16),
																									child: Column(
																										crossAxisAlignment: CrossAxisAlignment.start,
																										children: [
																											Text(
																												"Cancle",
																												style: TextStyle(
																													color: Color(0xFF000000),
																													fontSize: 10,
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
																									decoration: BoxDecoration(
																										borderRadius: BorderRadius.circular(5),
																										color: Color(0xFF48B301),
																									),
																									padding: const EdgeInsets.only( top: 3, bottom: 3, left: 33, right: 33),
																									child: Column(
																										crossAxisAlignment: CrossAxisAlignment.start,
																										children: [
																											Text(
																												"Save ",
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
																								"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/ec28547e-150a-4418-af92-72d9e2aa6072",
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
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/5e64a792-2499-490c-bfad-12007e016e20",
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
																							"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/9ee495b2-f18d-43ef-a15b-3e7848f0c236",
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
																												"https://figma-alpha-api.s3.us-west-2.amazonaws.com/images/e59b078b-4c34-4a2d-a720-d84dcb153c14",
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