CREATE TABLE tt_content
(
	tx_media2click_parentid     INT(11)       DEFAULT '0' NOT NULL,

	KEY tx_media2click_parent (tx_media2click_parentid, colPos, sorting)
);
