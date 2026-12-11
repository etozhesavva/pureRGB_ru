_GetBadgeName::
	ld a, [wNamedObjectIndex]
	ld hl, BadgeNames
	ld bc, ITEM_NAME_LENGTH
	jp GetFixedLengthString
	
BadgeNames:
	table_width ITEM_NAME_LENGTH
	db "ЗНАЧОК-ВАЛУН@"
	db "ЗНАЧОК-КАСКАД"
	db "ЗНАЧОК-МОЛНИЯ"
	db "ЗНАЧОК-РАДУГА"
	db "ЗНАЧОК-ДУША@@"
	db "ЗНАЧОК-БОЛОТО"
	db "ЗНАЧОК-ВУЛКАН"
	db "ЗНАЧОК-ЗЕМЛЯ@"
	assert_table_length NUM_BADGES