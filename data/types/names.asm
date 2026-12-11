TypeNames:
	table_width 2

	dw .Normal
	dw .Fighting
	dw .Flying
	dw .Poison
	dw .Ground
	dw .Rock
	dw .Typeless
	dw .Bug
	dw .Ghost
	dw .Crystal
	dw .Ground ; bonemerang type

REPT UNUSED_TYPES_END - UNUSED_TYPES
	dw .Normal
ENDR
	dw .Tri
	dw .Floating
	dw .Magma
	dw .Fire
	dw .Water
	dw .Grass
	dw .Electric
	dw .Psychic
	dw .Ice
	dw .Dragon

	assert_table_length NUM_TYPES

.Normal:   db "ОБЫЧНЫЙ@"
.Fighting: db "БОЕЦ@"
.Flying:   db "ПОЛЁТ@"
.Poison:   db "ЯД@"
.Fire:     db "ОГОНЬ@"
.Water:    db "ВОДА@"
.Grass:    db "ТРАВА@"
.Electric: db "МОЛНИЯ@"
.Psychic:  db "ТЕЛЕПАТ@"
.Ice:      db "ЛЁД@"
.Ground:   db "ЗЕМЛЯ@"
.Rock:     db "КАМЕНЬ@"
.Typeless: db "НЕТ@"
.Bug:      db "ЖУК@"
.Ghost:    db "ПРИЗРАК@"
.Dragon:   db "ДРАКОН@"
.Tri:      db "ТРИО@"
.Crystal:  db "КРИСТАЛ@"
.Floating: db "ПАРЕНИЕ@"
.Magma:    db "МАГМА@"
