// APDS-C, the "civilian" branch. Goods you don't know you will need.

/obj/structure/vampdoor/glass/oops_office
	name = "APDS-C garage"
	lock_id = "apds_civ"
	lockpick_difficulty = 12

/obj/structure/delivery_board/oops_office
	name = "APDS-C delivery system terminal"
	delivery_employer_tag = "apds_civ"
	lore_text = "</i><p><b>The text on the monitor reads:</b></p><i>\
	<p>APDS-C is the Civilian branch of the Automated Package Delivery System, an automated delivery startup running tests in the area. This branch handles critical deliveries to regular civilians based on urgent need, as predicted by our system. </p>\
	<p><b>How we work:</b></p>\
	<p>Select homes, places of business and other important locations have been fitted with an official APDS receiver system. The system seamlessly integrates itself into any electronic devices and uses the data collected to streamline deliveries for what you need the most.</p>\
	<p>Currently we are not accepting new members of the program, but we are always looking for driving Contractors!</p>" // You may think that the italics tag is reversed on the top line, but its not, trust me.
	crate_types = list(
		"red" = list(
			"cargo_name" = "Last Minute Gifts",
			"color" = "#7c1313",
			"desc" = "A personal gift, picked based on analysis of a persons activity, calendar, mail and shopping history, ordered by a close friend or relative.",
			),
		"blue" = list(
			"cargo_name" = "Unexpected Prescription",
			"color" = "#202bca",
			"desc" = "Anything from over the counter painkillers to specific, controlled medicine, legally prescribed by a doctor, delivered to someone our data shows will need it in the coming day.",
			),
		"yellow" = list(
			"cargo_name" = "Food and Water",
			"color" = "#b8ac3f",
			"desc" = "A package of basic food and water, sealed and refrigerated, ordered by a customer in need.",
			),
		"green" = list(
			"cargo_name" = "Lost Correspondence",
			"color" = "#165f29",
			"desc" = "A long lost letter of great importance, found in the depths of the mail delivery system. Urgently needed by its recipient.",
			),
		)

/area/vtm/interior/delivery_garage/oops_office
	name = "APDS-C Garage"
	delivery_employer_tag = "apds_civ"

/obj/effect/landmark/delivery_truck_beacon/oops_office
	spawn_dir = WEST
	delivery_employer_tag = "apds_civ"

// APDS-P, the "premium" variant. Delivering just what people in power deserve.

/obj/structure/vampdoor/glass/mt_office
	name = "APDS-P delivery garage"
	lock_id = "apds_corp"
	lockpick_difficulty = 12

/obj/structure/delivery_board/mt_office
	name = "APDS-P delivery system terminal"
	delivery_employer_tag = "apds_corp"
	desc = "The Millenium Tower Delivery Service was established once the Ventrue caught on and adopted the OOPS model for themselves and serves as a Camarilla-backed member of the delivery market. Camarilla related deliveries focus more on private matters of the cities Kindred and working for this Service will help the Camarilla secure the nightly market surplus for their own means."
	crate_types = list(
		"red" = list(
			"cargo_name" = "Industrial-Grade Cleaning Supplies",
			"color" = "#7c1313",
			"desc" = "Extremely strong cleaning supplies or base chemicals to manufacture them, in high quantities. One could easily sterilize entire rooms with the contents of these crates. Strong septic smell.",
			),
		"blue" = list(
			"cargo_name" = "Books and Correspondence",
			"color" = "#202bca",
			"desc" = "Sets of heavy tomes sealed in special containers preventing damage along with modern paperbacks and archived letters both hand and machine written.",
			),
		"yellow" = list(
			"cargo_name" = "Art Pieces",
			"color" = "#b8ac3f",
			"desc" = "Paintings, Sculptures, Pottery, Artifacts and anything else in between, sealed for safety and sometimes meant for assembly post-delivery. Also any tools required for such assembly.",
			),
		"green" = list(
			"cargo_name" = "Personal Items",
			"color" = "#165f29",
			"desc" = "Private correspondence and deliveries marked as private. It could be cargo belonging to other crates but earmarked for private delivery due to private reselling or personal use. Typically, just mail but shipped in bulk. ",
			),
		)

/area/vtm/interior/delivery_garage/mt_office
	name = "Millenium Tower delivery office - Garage"
	delivery_employer_tag = "apds_corp"

/obj/effect/landmark/delivery_truck_beacon/mt_office
	spawn_dir = NORTH
	delivery_employer_tag = "apds_corp"

//Anarchs

/obj/structure/vampdoor/glass/bar_office
	name = "Bar delivery garage"
	lock_id = "apds_crim"
	lockpick_difficulty = 12

/obj/structure/delivery_board/bar_office
	name = "Bar delivery assigment board"
	delivery_employer_tag = "apds_crim"
	desc = "The Bar Delivery Service is the Anarch-backed entry onto the deliver market and while initially mostly established to get on the local Camarilla representations nerves, has since grown to its own fully fledged member of the market and serves to provide much needed funds to Anarch aligned partners outside of the city."
	crate_types = list(
		"red" = list(
			"cargo_name" = "Homemade Party Favors",
			"color" = "#7c1313",
			"desc" = "The products of underground fermentation and cultivation, separated into containers appropriate for their form, fully cleared and legal for transport.",
			),
		"blue" = list(
			"cargo_name" = "Teaching Aides",
			"color" = "#202bca",
			"desc" = "Sharp or blunt tools used to discipline the unruly and reward the smart. All in their original, legal wrappings and clear for transport.",
			),
		"yellow" = list(
			"cargo_name" = "Care Package",
			"color" = "#b8ac3f",
			"desc" = "Supplies - mostly hermetically sealed food rations, assorted medical supplies as well as clothes and other basics.",
			),
		"green" = list(
			"cargo_name" = "Personal Items",
			"color" = "#165f29",
			"desc" = "Private correspondence and deliveries marked as private. It could be cargo belonging to other crates but earmarked for private delivery due to private reselling or personal use. Typically, just mail but shipped in bulk. ",
			),
		)

/area/vtm/interior/delivery_garage/bar_office
	name = "Bar delivery office - Garage"
	delivery_employer_tag = "apds_crim"

/obj/effect/landmark/delivery_truck_beacon/bar_office
	spawn_dir = SOUTH
	delivery_employer_tag = "apds_crim"
