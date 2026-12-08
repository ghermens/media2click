CREATE TABLE tt_content
(
	tx_media2click_parentid INT UNSIGNED DEFAULT '0' NOT NULL,

	KEY tx_media2click_parent (tx_media2click_parentid)
);
