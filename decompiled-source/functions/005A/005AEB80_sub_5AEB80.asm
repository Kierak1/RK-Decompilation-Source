005AEB80|push    esi
005AEB81|mov     esi, [esp+4+arg_0]
005AEB85|push    15h
005AEB87|push    1
005AEB89|push    1
005AEB8B|push    offset aUnitSpeed; "Unit::speed"
005AEB90|push    offset sub_5AEA30
005AEB95|call    sub_61BB80
005AEB9A|push    15h
005AEB9C|push    1
005AEB9E|push    1
005AEBA0|push    offset aUnitSpeedFacto; "Unit::speed_factor"
005AEBA5|push    offset sub_5AEA80
005AEBAA|call    sub_61BB80
005AEBAF|push    15h
005AEBB1|push    1
005AEBB3|push    1
005AEBB5|push    offset aUnitAttackSpee; "Unit::attack_speed_factor"
005AEBBA|push    offset sub_5AEAC0
005AEBBF|call    sub_61BB80
005AEBC4|push    15h
005AEBC6|push    1
005AEBC8|push    1
005AEBCA|push    offset aUnitUser; "Unit::user"
005AEBCF|push    offset sub_5AEB00
005AEBD4|call    sub_61BB80
005AEBD9|add     esp, 50h
005AEBDC|push    1
005AEBDE|push    15h
005AEBE0|push    2
005AEBE2|push    0
005AEBE4|push    offset aUnitSetspeedfa; "Unit::SetSpeedFactor"
005AEBE9|push    offset sub_5A89C0
005AEBEE|call    sub_61BB80
005AEBF3|push    1
005AEBF5|push    15h
005AEBF7|push    2
005AEBF9|push    0
005AEBFB|push    offset aUnitSetattacks; "Unit::SetAttackSpeedFactor"
005AEC00|push    offset sub_5A8A10
005AEC05|call    sub_61BB80
005AEC0A|push    1
005AEC0C|push    15h
005AEC0E|push    2
005AEC10|push    0
005AEC12|push    offset aUnitSetuser; "Unit::SetUser"
005AEC17|push    offset sub_5A8A60
005AEC1C|call    sub_61BB80
005AEC21|add     esp, 48h
005AEC24|push    15h
005AEC26|push    1
005AEC28|push    1
005AEC2A|push    offset aUnitAttacks; "Unit::attacks"
005AEC2F|push    offset sub_5AEB40
005AEC34|call    sub_61BB80
005AEC39|push    15h
005AEC3B|push    1
005AEC3D|push    6
005AEC3F|push    offset aUnitLastPassab; "Unit::last_passable_pos"
005AEC44|push    offset sub_5AE8D0
005AEC49|call    sub_61BB80
005AEC4E|push    7
005AEC50|push    1
005AEC52|push    1
005AEC54|push    6
005AEC56|push    15h
005AEC58|push    5
005AEC5A|push    7
005AEC5C|push    4
005AEC5E|push    offset aUnitGotoform; "Unit::GotoForm"
005AEC63|push    offset sub_5A3C00
005AEC68|call    sub_61BE70
005AEC6D|add     esp, 50h
005AEC70|push    7
005AEC72|push    1
005AEC74|push    1
005AEC76|push    14h
005AEC78|push    15h
005AEC7A|push    5
005AEC7C|push    7
005AEC7E|push    4
005AEC80|push    offset aUnitGotoform; "Unit::GotoForm"
005AEC85|push    offset sub_5A4210
005AEC8A|call    sub_61BE70
005AEC8F|push    1
005AEC91|push    7
005AEC93|push    1
005AEC95|push    1
005AEC97|push    6
005AEC99|push    15h
005AEC9B|push    6
005AEC9D|push    7
005AEC9F|push    4
005AECA1|push    offset aUnitGoto; "Unit::Goto"
005AECA6|push    offset sub_5A4680
005AECAB|call    sub_61BE70
005AECB0|add     esp, 54h
005AECB3|push    1
005AECB5|push    7
005AECB7|push    1
005AECB9|push    1
005AECBB|push    14h
005AECBD|push    15h
005AECBF|push    6
005AECC1|push    7
005AECC3|push    4
005AECC5|push    offset aUnitGoto; "Unit::Goto"
005AECCA|push    offset sub_5A5700
005AECCF|call    sub_61BE70
005AECD4|push    1
005AECD6|push    7
005AECD8|push    1
005AECDA|push    1
005AECDC|push    6
005AECDE|push    15h
005AECE0|push    6
005AECE2|push    7
005AECE4|push    4
005AECE6|push    offset aUnitGotoenter; "Unit::GotoEnter"
005AECEB|push    offset sub_5A4B10
005AECF0|call    sub_61BE70
005AECF5|add     esp, 58h
005AECF8|push    1
005AECFA|push    7
005AECFC|push    1
005AECFE|push    14h
005AED00|push    15h
005AED02|push    5
005AED04|push    7
005AED06|push    4
005AED08|push    offset aUnitGotoattack; "Unit::GotoAttack"
005AED0D|push    offset sub_5A54C0
005AED12|call    sub_61BE70
005AED17|push    1
005AED19|push    7
005AED1B|push    1
005AED1D|push    1
005AED1F|push    14h
005AED21|push    15h
005AED23|push    6
005AED25|push    7
005AED27|push    4
005AED29|push    offset aUnitGotoentity; "Unit::GotoEntityPoint"
005AED2E|push    offset sub_5A55E0
005AED33|call    sub_61BE70
005AED38|add     esp, 54h
005AED3B|push    7
005AED3D|push    6
005AED3F|push    15h
005AED41|push    3
005AED43|push    0
005AED45|push    0
005AED47|push    offset aUnitGotostraig; "Unit::GotoStraight"
005AED4C|push    offset sub_5A9810
005AED51|call    sub_61BE70
005AED56|push    1
005AED58|push    15h
005AED5A|push    2
005AED5C|push    7
005AED5E|push    0
005AED60|push    offset aUnitStop; "Unit::Stop"
005AED65|push    offset sub_5A5800
005AED6A|call    sub_61BE70
005AED6F|push    15h
005AED71|push    1
005AED73|push    7
005AED75|push    offset aUnitHaspath; "Unit::HasPath"
005AED7A|push    offset sub_5A59A0
005AED7F|call    sub_61BB80
005AED84|add     esp, 50h
005AED87|push    15h
005AED89|push    1
005AED8B|push    6
005AED8D|push    offset aUnitDest; "Unit::dest"
005AED92|push    offset sub_5A5AA0
005AED97|call    sub_61BB80
005AED9C|push    15h
005AED9E|push    1
005AEDA0|push    1
005AEDA2|push    offset aUnitTimewithou; "Unit::TimeWithoutWalking"
005AEDA7|push    offset sub_5A5A20
005AEDAC|call    sub_61BB80
005AEDB1|push    6
005AEDB3|push    15h
005AEDB5|push    2
005AEDB7|push    7
005AEDB9|push    offset aUnitShouldgoto; "Unit::ShouldGotoForm"
005AEDBE|push    offset sub_5AE920
005AEDC3|call    sub_61BB80
005AEDC8|add     esp, 40h
005AEDCB|push    7
005AEDCD|push    14h
005AEDCF|push    15h
005AEDD1|push    3
005AEDD3|push    7
005AEDD5|push    7
005AEDD7|push    offset aUnitAttack; "Unit::Attack"
005AEDDC|push    offset sub_5A3600
005AEDE1|call    sub_61BE70
005AEDE6|push    6
005AEDE8|push    15h
005AEDEA|push    2
005AEDEC|push    7
005AEDEE|push    7
005AEDF0|push    offset aUnitAttack; "Unit::Attack"
005AEDF5|push    offset sub_5A36D0
005AEDFA|call    sub_61BE70
005AEDFF|push    6
005AEE01|push    14h
005AEE03|push    15h
005AEE05|push    3
005AEE07|push    7
005AEE09|push    7
005AEE0B|push    offset aUnitAttack; "Unit::Attack"
005AEE10|push    offset sub_5A3790
005AEE15|call    sub_61BE70
005AEE1A|add     esp, 5Ch
005AEE1D|push    6
005AEE1F|push    6
005AEE21|push    15h
005AEE23|push    3
005AEE25|push    7
005AEE27|push    7
005AEE29|push    offset aUnitAttackmove; "Unit::AttackMove"
005AEE2E|push    offset sub_5A3850
005AEE33|call    sub_61BE70
005AEE38|push    15h
005AEE3A|push    1
005AEE3C|push    1
005AEE3E|push    offset aUnitTimewithou_0; "Unit::TimeWithoutAttack"
005AEE43|push    offset sub_5A8CD0
005AEE48|call    sub_61BB80
005AEE4D|push    15h
005AEE4F|push    1
005AEE51|push    14h
005AEE53|push    offset aUnitBesttarget; "Unit::BestTargetInSquadSight"
005AEE58|push    offset sub_5A7650
005AEE5D|call    sub_61BB80
005AEE62|add     esp, 48h
005AEE65|push    0Bh
005AEE67|push    15h
005AEE69|push    2
005AEE6B|push    14h
005AEE6D|push    offset aUnitBesttarget; "Unit::BestTargetInSquadSight"
005AEE72|push    offset sub_5A7700
005AEE77|call    sub_61BB80
005AEE7C|push    15h
005AEE7E|push    1
005AEE80|push    14h
005AEE82|push    offset aUnitBesttarget_0; "Unit::BestTargetForPos"
005AEE87|push    offset sub_5A7B20
005AEE8C|call    sub_61BB80
005AEE91|push    1
005AEE93|push    6
005AEE95|push    15h
005AEE97|push    3
005AEE99|push    14h
005AEE9B|push    offset aUnitBesttarget_1; "Unit::BestTargetInRange"
005AEEA0|push    offset sub_5A7B70
005AEEA5|call    sub_61BB80
005AEEAA|add     esp, 48h
005AEEAD|push    0Bh
005AEEAF|push    1
005AEEB1|push    6
005AEEB3|push    15h
005AEEB5|push    4
005AEEB7|push    14h
005AEEB9|push    offset aUnitBesttarget_2; "Unit::BestTargetInRangeIgnoring"
005AEEBE|push    offset sub_5A7BD0
005AEEC3|call    sub_61BB80
005AEEC8|push    1
005AEECA|push    15h
005AEECC|push    2
005AEECE|push    7
005AEED0|push    offset aUnitEnemiesinr; "Unit::EnemiesInRange"
005AEED5|push    offset sub_5A7CF0
005AEEDA|call    sub_61BB80
005AEEDF|push    15h
005AEEE1|push    1
005AEEE3|push    7
005AEEE5|push    offset aUnitEnemiesins; "Unit::EnemiesInSquad"
005AEEEA|push    offset sub_5A7DC0
005AEEEF|call    sub_61BB80
005AEEF4|add     esp, 4Ch
005AEEF7|push    15h
005AEEF9|push    1
005AEEFB|push    7
005AEEFD|push    offset aUnitEnemybuild; "Unit::EnemyBuildingsInSquad"
005AEF02|push    offset sub_5A7E40
005AEF07|call    sub_61BB80
005AEF0C|push    17h
005AEF0E|push    1
005AEF10|push    7
005AEF12|push    offset aEnemybuildings; "EnemyBuildingsInSquad"
005AEF17|push    offset sub_5A7EA0
005AEF1C|call    sub_61BB80
005AEF21|push    15h
005AEF23|push    1
005AEF25|push    1
005AEF27|push    offset aUnitSquadattac; "Unit::SquadAttackBefore"
005AEF2C|push    offset sub_5A8040
005AEF31|call    sub_61BB80
005AEF36|push    15h
005AEF38|push    1
005AEF3A|push    15h
005AEF3C|push    offset aUnitSquadattac_0; "Unit::SquadAttackBy"
005AEF41|push    offset sub_5A80B0
005AEF46|call    sub_61BB80
005AEF4B|add     esp, 50h
005AEF4E|push    1
005AEF50|push    6
005AEF52|push    15h
005AEF54|push    3
005AEF56|push    15h
005AEF58|push    offset aUnitEnemytofol; "Unit::EnemyToFollow"
005AEF5D|push    offset sub_5A82C0
005AEF62|call    sub_61BB80
005AEF67|push    1
005AEF69|push    15h
005AEF6B|push    15h
005AEF6D|push    3
005AEF6F|push    7
005AEF71|push    offset aUnitIsenemyval; "Unit::IsEnemyValidToFollow"
005AEF76|push    offset sub_5A83C0
005AEF7B|call    sub_61BB80
005AEF80|push    14h
005AEF82|push    15h
005AEF84|push    2
005AEF86|push    7
005AEF88|push    offset aUnitInrange; "Unit::InRange"
005AEF8D|push    offset sub_5A5B20
005AEF92|call    sub_61BB80
005AEF97|add     esp, 50h
005AEF9A|push    1
005AEF9C|push    15h
005AEF9E|push    2
005AEFA0|push    0
005AEFA2|push    offset aUnitSetcustoma; "Unit::SetCustomAttackAnim"
005AEFA7|push    offset sub_5A5BC0
005AEFAC|call    sub_61BB80
005AEFB1|push    15h
005AEFB3|push    1
005AEFB5|push    0
005AEFB7|push    offset aUnitClearcusto; "Unit::ClearCustomAttackAnim"
005AEFBC|push    offset sub_5A5C20
005AEFC1|call    sub_61BB80
005AEFC6|push    15h
005AEFC8|push    1
005AEFCA|push    7
005AEFCC|push    offset aUnitUsingcusto; "Unit::UsingCustomAttackAnim"
005AEFD1|push    offset sub_5A5C80
005AEFD6|call    sub_61BB80
005AEFDB|add     esp, 40h
005AEFDE|push    15h
005AEFE0|push    1
005AEFE2|push    7
005AEFE4|push    offset aUnitUsingsecon; "Unit::UsingSecondaryAttack"
005AEFE9|push    offset sub_5A5CE0
005AEFEE|call    sub_61BB80
005AEFF3|push    15h
005AEFF5|push    1
005AEFF7|push    14h
005AEFF9|push    offset aUnitLasttarget; "Unit::lasttarget"
005AEFFE|push    offset sub_5A5E70
005AF003|call    sub_61BB80
005AF008|push    15h
005AF00A|push    1
005AF00C|push    18h
005AF00E|push    offset aUnitHero; "Unit::hero"
005AF013|push    offset sub_5A5DE0
005AF018|call    sub_61BB80
005AF01D|push    18h
005AF01F|push    15h
005AF021|push    2
005AF023|push    7
005AF025|push    offset aUnitAttachto; "Unit::AttachTo"
005AF02A|push    offset sub_5A5F00
005AF02F|call    sub_61BB80
005AF034|add     esp, 54h
005AF037|push    18h
005AF039|push    15h
005AF03B|push    2
005AF03D|push    0
005AF03F|push    offset aUnitDetachfrom; "Unit::DetachFrom"
005AF044|push    offset sub_5A5FB0
005AF049|call    sub_61BB80
005AF04E|push    1
005AF050|push    1
005AF052|push    6
005AF054|push    15h
005AF056|push    4
005AF058|push    1
005AF05A|push    offset aUnitPathto; "Unit::PathTo"
005AF05F|push    offset sub_5A84E0
005AF064|call    sub_61BB80
005AF069|push    1
005AF06B|push    1
005AF06D|push    14h
005AF06F|push    15h
005AF071|push    4
005AF073|push    1
005AF075|push    offset aUnitPathto; "Unit::PathTo"
005AF07A|push    offset sub_5A8630
005AF07F|call    sub_61BB80
005AF084|add     esp, 58h
005AF087|push    1
005AF089|push    15h
005AF08B|push    2
005AF08D|push    6
005AF08F|push    offset aUnitGetunexplo; "Unit::GetUnexploredPoint"
005AF094|push    offset sub_5A8AA0
005AF099|call    sub_61BB80
005AF09E|push    15h
005AF0A0|push    1
005AF0A2|push    1
005AF0A4|push    offset aUnitPathleft; "Unit::PathLeft"
005AF0A9|push    offset sub_5A8D50
005AF0AE|call    sub_61BB80
005AF0B3|push    15h
005AF0B5|push    15h
005AF0B7|push    2
005AF0B9|push    7
005AF0BB|push    offset aUnitSameholder; "Unit::SameHolderAs"
005AF0C0|push    offset sub_5A8DD0
005AF0C5|call    sub_61BB80
005AF0CA|add     esp, 44h
005AF0CD|push    7
005AF0CF|push    15h
005AF0D1|push    2
005AF0D3|push    0
005AF0D5|push    offset aUnitSetcommand; "Unit::SetCommanded"
005AF0DA|push    offset sub_5A8DE0
005AF0DF|call    sub_61BB80
005AF0E4|push    15h
005AF0E6|push    1
005AF0E8|push    7
005AF0EA|push    offset aUnitGetcommand; "Unit::GetCommanded"
005AF0EF|push    offset sub_5A8E20
005AF0F4|call    sub_61BB80
005AF0F9|push    7
005AF0FB|push    15h
005AF0FD|push    2
005AF0FF|push    0
005AF101|push    offset aUnitSetnorando; "Unit::SetNoRandomItemFlag"
005AF106|push    offset sub_5A8E60
005AF10B|call    sub_61BB80
005AF110|add     esp, 44h
005AF113|push    15h
005AF115|push    1
005AF117|push    7
005AF119|push    offset aUnitGetnorando; "Unit::GetNoRandomItemFlag"
005AF11E|push    offset sub_5A8EA0
005AF123|call    sub_61BB80
005AF128|push    1
005AF12A|push    15h
005AF12C|push    2
005AF12E|push    0
005AF130|push    offset aUnitSetwalkani; "Unit::SetWalkAnim"
005AF135|push    offset sub_5A8EE0
005AF13A|call    sub_61BB80
005AF13F|push    15h
005AF141|push    1
005AF143|push    0
005AF145|push    offset aUnitDisappear; "Unit::Disappear"
005AF14A|push    offset sub_5A8F30
005AF14F|call    sub_61BB80
005AF154|add     esp, 40h
005AF157|push    15h
005AF159|push    1
005AF15B|push    7
005AF15D|push    offset aUnitIsranged; "Unit::IsRanged"
005AF162|push    offset sub_5A8FB0
005AF167|call    sub_61BB80
005AF16C|push    7
005AF16E|push    15h
005AF170|push    2
005AF172|push    0
005AF174|push    offset aUnitSetnoselec; "Unit::SetNoselectFlag"
005AF179|push    offset sub_5A9010
005AF17E|call    sub_61BB80
005AF183|push    7
005AF185|push    15h
005AF187|push    2
005AF189|push    0
005AF18B|push    offset aUnitSetenemyca; "Unit::SetEnemyCannotTargetFlag"
005AF190|push    offset sub_5A9080
005AF195|call    sub_61BB80
005AF19A|add     esp, 44h
005AF19D|push    15h
005AF19F|push    1
005AF1A1|push    7
005AF1A3|push    offset aUnitGetenemyca; "Unit::GetEnemyCannotTargetFlag"
005AF1A8|push    offset sub_5A90F0
005AF1AD|call    sub_61BB80
005AF1B2|push    7
005AF1B4|push    15h
005AF1B6|push    2
005AF1B8|push    0
005AF1BA|push    offset aUnitSetcannota; "Unit::SetCannotAttackFlag"
005AF1BF|push    offset sub_5A9170
005AF1C4|call    sub_61BB80
005AF1C9|push    15h
005AF1CB|push    1
005AF1CD|push    7
005AF1CF|push    offset aUnitGetcannota; "Unit::GetCannotAttackFlag"
005AF1D4|push    offset sub_5A9130
005AF1D9|call    sub_61BB80
005AF1DE|add     esp, 40h
005AF1E1|push    7
005AF1E3|push    15h
005AF1E5|push    2
005AF1E7|push    0
005AF1E9|push    offset aUnitSetminimap; "Unit::SetMinimapFlag"
005AF1EE|push    offset sub_5A91E0
005AF1F3|call    sub_61BB80
005AF1F8|push    7
005AF1FA|push    15h
005AF1FC|push    2
005AF1FE|push    0
005AF200|push    offset aUnitSetillusio; "Unit::SetIllusionFlag"
005AF205|push    offset sub_5A92D0
005AF20A|call    sub_61BB80
005AF20F|push    15h
005AF211|push    1
005AF213|push    7
005AF215|push    offset aUnitGetillusio; "Unit::GetIllusionFlag"
005AF21A|push    offset sub_5A9320
005AF21F|call    sub_61BB80
005AF224|add     esp, 44h
005AF227|push    7
005AF229|push    15h
005AF22B|push    2
005AF22D|push    0
005AF22F|push    offset aUnitSetuncontr; "Unit::SetUncontrollableFlag"
005AF234|push    offset sub_5A9220
005AF239|call    sub_61BB80
005AF23E|push    15h
005AF240|push    1
005AF242|push    7
005AF244|push    offset aUnitIsuncontro; "Unit::IsUncontrollable"
005AF249|push    offset sub_5A9290
005AF24E|call    sub_61BB80
005AF253|push    7
005AF255|push    15h
005AF257|push    2
005AF259|push    0
005AF25B|push    offset aUnitSetcantbeh; "Unit::SetCantBeHealed"
005AF260|push    offset sub_5A9360
005AF265|call    sub_61BB80
005AF26A|add     esp, 44h
005AF26D|push    15h
005AF26F|push    1
005AF271|push    7
005AF273|push    offset aUnitCantbeheal; "Unit::CantBeHealed"
005AF278|push    offset sub_5A93D0
005AF27D|call    sub_61BB80
005AF282|push    7
005AF284|push    15h
005AF286|push    2
005AF288|push    0
005AF28A|push    offset aUnitSetslowhea; "Unit::SetSlowHeal"
005AF28F|push    offset sub_5A9410
005AF294|call    sub_61BB80
005AF299|push    7
005AF29B|push    15h
005AF29D|push    2
005AF29F|push    0
005AF2A1|push    offset aUnitSetcantmov; "Unit::SetCantMove"
005AF2A6|push    offset sub_5A9480
005AF2AB|call    sub_61BB80
005AF2B0|add     esp, 44h
005AF2B3|push    15h
005AF2B5|push    1
005AF2B7|push    7
005AF2B9|push    offset aUnitCantmove; "Unit::CantMove"
005AF2BE|push    offset sub_5A9500
005AF2C3|call    sub_61BB80
005AF2C8|push    7
005AF2CA|push    15h
005AF2CC|push    2
005AF2CE|push    0
005AF2D0|push    offset aUnitSetcantadd; "Unit::SetCantAddEffect"
005AF2D5|push    offset sub_5A9540
005AF2DA|call    sub_61BB80
005AF2DF|push    15h
005AF2E1|push    1
005AF2E3|push    7
005AF2E5|push    offset aUnitCantaddeff; "Unit::CantAddEffect"
005AF2EA|push    offset sub_5A95B0
005AF2EF|call    sub_61BB80
005AF2F4|add     esp, 40h
005AF2F7|push    7
005AF2F9|push    15h
005AF2FB|push    2
005AF2FD|push    0
005AF2FF|push    offset aUnitSetinfinit; "Unit::SetInfiniteEnergyFlag"
005AF304|push    offset sub_5A95F0
005AF309|call    sub_61BB80
005AF30E|push    15h
005AF310|push    1
005AF312|push    7
005AF314|push    offset aUnitGetinfinit; "Unit::GetInfiniteEnergyFlag"
005AF319|push    offset sub_5A9670
005AF31E|call    sub_61BB80
005AF323|push    7
005AF325|push    15h
005AF327|push    2
005AF329|push    0
005AF32B|push    offset aUnitSetdisable; "Unit::SetDisableRangedAttack"
005AF330|push    offset sub_5A9790
005AF335|call    sub_61BB80
005AF33A|add     esp, 44h
005AF33D|push    15h
005AF33F|push    1
005AF341|push    7
005AF343|push    offset aUnitGetdisable; "Unit::GetDisableRangedAttack"
005AF348|push    offset sub_5A97D0
005AF34D|call    sub_61BB80
005AF352|push    7
005AF354|push    15h
005AF356|push    2
005AF358|push    0
005AF35A|push    offset aUnitSetunitsou; "Unit::SetUnitSounds"
005AF35F|push    offset sub_5A96B0
005AF364|call    sub_61BB80
005AF369|push    7
005AF36B|push    15h
005AF36D|push    2
005AF36F|push    0
005AF371|push    offset aUnitSetindepen; "Unit::SetIndependentGuardian"
005AF376|push    offset sub_5A9710
005AF37B|call    sub_61BB80
005AF380|add     esp, 44h
005AF383|push    15h
005AF385|push    1
005AF387|push    7
005AF389|push    offset aUnitIsindepend; "Unit::IsIndependentGuardian"
005AF38E|push    offset sub_5A9750
005AF393|call    sub_61BB80
005AF398|push    7
005AF39A|push    15h
005AF39C|push    2
005AF39E|push    0
005AF3A0|push    offset aUnitSetmagicex; "Unit::SetMagicExposure"
005AF3A5|push    offset sub_5ADC10
005AF3AA|call    sub_61BB80
005AF3AF|push    15h
005AF3B1|push    1
005AF3B3|push    7
005AF3B5|push    offset aUnitIsmagicexp; "Unit::IsMagicExposed"
005AF3BA|push    offset sub_5ADC80
005AF3BF|call    sub_61BB80
005AF3C4|add     esp, 40h
005AF3C7|push    7
005AF3C9|push    15h
005AF3CB|push    2
005AF3CD|push    0
005AF3CF|push    offset aUnitSetmagicex_0; "Unit::SetMagicExposureHit"
005AF3D4|push    offset sub_5ADF30
005AF3D9|call    sub_61BB80
005AF3DE|push    15h
005AF3E0|push    1
005AF3E2|push    7
005AF3E4|push    offset aUnitIsmagicexp_0; "Unit::IsMagicExposedHit"
005AF3E9|push    offset sub_5ADF70
005AF3EE|call    sub_61BB80
005AF3F3|push    7
005AF3F5|push    15h
005AF3F7|push    2
005AF3F9|push    0
005AF3FB|push    offset aUnitSetinair; "Unit::SetInAir"
005AF400|push    offset sub_5ADEB0
005AF405|call    sub_61BB80
005AF40A|add     esp, 44h
005AF40D|push    15h
005AF40F|push    1
005AF411|push    7
005AF413|push    offset aUnitIsinair; "Unit::IsInAir"
005AF418|push    offset sub_5ADEF0
005AF41D|call    sub_61BB80
005AF422|push    7
005AF424|push    15h
005AF426|push    2
005AF428|push    0
005AF42A|push    offset aUnitSetblurred; "Unit::SetBlurred"
005AF42F|push    offset sub_5ADD70
005AF434|call    sub_61BB80
005AF439|push    15h
005AF43B|push    1
005AF43D|push    7
005AF43F|push    offset aUnitGetblurred; "Unit::GetBlurred"
005AF444|push    offset sub_5ADDF0
005AF449|call    sub_61BB80
005AF44E|add     esp, 40h
005AF451|push    7
005AF453|push    15h
005AF455|push    2
005AF457|push    0
005AF459|push    offset aUnitSetnocolli; "Unit::SetNoCollisionCheck"
005AF45E|push    offset sub_5ADE30
005AF463|call    sub_61BB80
005AF468|push    15h
005AF46A|push    1
005AF46C|push    7
005AF46E|push    offset aUnitGetnocolli; "Unit::GetNoCollisionCheck"
005AF473|push    offset sub_5ADE70
005AF478|call    sub_61BB80
005AF47D|push    7
005AF47F|push    15h
005AF481|push    2
005AF483|push    0
005AF485|push    offset aUnitSetweakene; "Unit::SetWeakened"
005AF48A|push    offset sub_5ADCC0
005AF48F|call    sub_61BB80
005AF494|add     esp, 44h
005AF497|push    15h
005AF499|push    1
005AF49B|push    7
005AF49D|push    offset aUnitIsweakened; "Unit::IsWeakened"
005AF4A2|push    offset sub_5ADD30
005AF4A7|call    sub_61BB80
005AF4AC|push    7
005AF4AE|push    15h
005AF4B0|push    2
005AF4B2|push    0
005AF4B4|push    offset aUnitSetspiritu; "Unit::SetSpiritualized"
005AF4B9|push    offset sub_5ADFB0
005AF4BE|call    sub_61BB80
005AF4C3|push    15h
005AF4C5|push    1
005AF4C7|push    7
005AF4C9|push    offset aUnitIsspiritua; "Unit::IsSpiritualized"
005AF4CE|push    offset sub_5AE020
005AF4D3|call    sub_61BB80
005AF4D8|add     esp, 40h
005AF4DB|push    7
005AF4DD|push    15h
005AF4DF|push    2
005AF4E1|push    0
005AF4E3|push    offset aUnitSetdarkmag; "Unit::SetDarkMageVictim"
005AF4E8|push    offset sub_5AE060
005AF4ED|call    sub_61BB80
005AF4F2|push    15h
005AF4F4|push    1
005AF4F6|push    7
005AF4F8|push    offset aUnitIsdarkmage; "Unit::IsDarkMageVictim"
005AF4FD|push    offset sub_5AE0D0
005AF502|call    sub_61BB80
005AF507|push    7
005AF509|push    15h
005AF50B|push    2
005AF50D|push    0
005AF50F|push    offset aUnitSetnotrans; "Unit::SetNoTransparent"
005AF514|push    offset sub_5AE2A0
005AF519|call    sub_61BB80
005AF51E|add     esp, 44h
005AF521|push    1
005AF523|push    1
005AF525|push    0Bh
005AF527|push    15h
005AF529|push    4
005AF52B|push    0
005AF52D|push    offset aUnitAddeffect; "Unit::AddEffect"
005AF532|push    offset sub_5A9A80
005AF537|call    sub_61BB80
005AF53C|push    1
005AF53E|push    1
005AF540|push    1
005AF542|push    0Bh
005AF544|push    15h
005AF546|push    5
005AF548|push    0
005AF54A|push    offset aUnitAddeffectt; "Unit::AddEffectTimeout"
005AF54F|push    offset sub_5A9BD0
005AF554|call    sub_61BB80
005AF559|add     esp, 44h
005AF55C|push    14h
005AF55E|push    1
005AF560|push    1
005AF562|push    0Bh
005AF564|push    15h
005AF566|push    5
005AF568|push    0
005AF56A|push    offset aUnitAddeffecto; "Unit::AddEffectObjParam"
005AF56F|push    offset sub_5A9D30
005AF574|call    sub_61BB80
005AF579|push    1
005AF57B|push    14h
005AF57D|push    1
005AF57F|push    1
005AF581|push    0Bh
005AF583|push    15h
005AF585|push    6
005AF587|push    0
005AF589|push    offset aUnitAddeffectt_0; "Unit::AddEffectTimeoutObjParam"
005AF58E|push    offset sub_5A9FD0
005AF593|call    sub_61BB80
005AF598|add     esp, 4Ch
005AF59B|push    0Bh
005AF59D|push    1
005AF59F|push    1
005AF5A1|push    0Bh
005AF5A3|push    15h
005AF5A5|push    5
005AF5A7|push    0
005AF5A9|push    offset aUnitAddeffect; "Unit::AddEffect"
005AF5AE|push    offset sub_5AA280
005AF5B3|call    sub_61BB80
005AF5B8|push    0Bh
005AF5BA|push    1
005AF5BC|push    1
005AF5BE|push    1
005AF5C0|push    0Bh
005AF5C2|push    15h
005AF5C4|push    6
005AF5C6|push    0
005AF5C8|push    offset aUnitAddeffectt; "Unit::AddEffectTimeout"
005AF5CD|push    offset sub_5AA420
005AF5D2|call    sub_61BB80
005AF5D7|add     esp, 4Ch
005AF5DA|push    1
005AF5DC|push    1
005AF5DE|push    0Bh
005AF5E0|push    15h
005AF5E2|push    4
005AF5E4|push    0
005AF5E6|push    offset aUnitRemoveeffe; "Unit::RemoveEffect"
005AF5EB|push    offset sub_5AA5D0
005AF5F0|call    sub_61BB80
005AF5F5|push    14h
005AF5F7|push    1
005AF5F9|push    1
005AF5FB|push    0Bh
005AF5FD|push    15h
005AF5FF|push    5
005AF601|push    0
005AF603|push    offset aUnitRemoveeffe; "Unit::RemoveEffect"
005AF608|push    offset sub_5AA710
005AF60D|call    sub_61BB80
005AF612|add     esp, 44h
005AF615|push    0Bh
005AF617|push    15h
005AF619|push    2
005AF61B|push    7
005AF61D|push    offset aUnitExisteffec; "Unit::ExistEffect"
005AF622|push    offset sub_5AA8E0
005AF627|call    sub_61BB80
005AF62C|push    14h
005AF62E|push    0Bh
005AF630|push    15h
005AF632|push    3
005AF634|push    7
005AF636|push    offset aUnitExisteffec; "Unit::ExistEffect"
005AF63B|push    offset sub_5AAA00
005AF640|call    sub_61BB80
005AF645|push    1
005AF647|push    0Bh
005AF649|push    15h
005AF64B|push    3
005AF64D|push    1
005AF64F|push    offset aUnitGeteffectp; "Unit::GetEffectParam"
005AF654|push    offset sub_5AAB60
005AF659|call    sub_61BB80
005AF65E|add     esp, 50h
005AF661|push    15h
005AF663|push    1
005AF665|push    0
005AF667|push    offset aUnitRemovealle; "Unit::RemoveAllEffects"
005AF66C|push    offset sub_5AA890
005AF671|call    sub_61BB80
005AF676|push    7
005AF678|push    14h
005AF67A|push    2
005AF67C|push    0
005AF67E|push    offset aObjUpdateiteme; "Obj::UpdateItemEffects"
005AF683|push    offset sub_5AE7C0
005AF688|call    sub_61BB80
005AF68D|push    7
005AF68F|push    15h
005AF691|push    2
005AF693|push    0
005AF695|push    offset aUnitSetgoldenf; "Unit::SetGoldenFX"
005AF69A|push    offset sub_5AE110
005AF69F|call    sub_61BB80
005AF6A4|add     esp, 44h
005AF6A7|push    7
005AF6A9|push    15h
005AF6AB|push    2
005AF6AD|push    0
005AF6AF|push    offset aUnitSetcursedf; "Unit::SetCursedFX"
005AF6B4|push    offset sub_5AE1B0
005AF6B9|call    sub_61BB80
005AF6BE|push    7
005AF6C0|push    15h
005AF6C2|push    2
005AF6C4|push    0
005AF6C6|push    offset aUnitSetfrozenf; "Unit::SetFrozenFX"
005AF6CB|push    offset sub_5AE160
005AF6D0|call    sub_61BB80
005AF6D5|push    7
005AF6D7|push    15h
005AF6D9|push    2
005AF6DB|push    0
005AF6DD|push    offset aUnitSethiberna; "Unit::SetHibernatedFX"
005AF6E2|push    offset sub_5AE200
005AF6E7|call    sub_61BB80
005AF6EC|add     esp, 48h
005AF6EF|push    7
005AF6F1|push    15h
005AF6F3|push    2
005AF6F5|push    0
005AF6F7|push    offset aUnitSetspiritf; "Unit::SetSpiritFX"
005AF6FC|push    offset sub_5AE250
005AF701|call    sub_61BB80
005AF706|push    15h
005AF708|push    1
005AF70A|push    17h
005AF70C|push    offset aUnitGetenemies; "Unit::GetEnemiesInSquadSight"
005AF711|push    offset sub_5AACA0
005AF716|call    sub_61BB80
005AF71B|push    15h
005AF71D|push    1
005AF71F|push    1
005AF721|push    offset aUnitGetenemyco; "Unit::GetEnemyCount"
005AF726|push    offset sub_5AAE30
005AF72B|call    sub_61BB80
005AF730|add     esp, 40h
005AF733|push    1
005AF735|push    15h
005AF737|push    2
005AF739|push    6
005AF73B|push    offset aUnitGetsafeloc; "Unit::GetSafeLocation"
005AF740|push    offset sub_5ADB40
005AF745|call    sub_61BB80
005AF74A|push    15h
005AF74C|push    1
005AF74E|push    1
005AF750|push    offset aUnitAiTimeLast; "Unit::ai_time_last_commanded"
005AF755|push    offset sub_5AE850
005AF75A|call    sub_61BB80
005AF75F|push    1
005AF761|push    15h
005AF763|push    2
005AF765|push    0
005AF767|push    offset aUnitAicommandt; "Unit::AICommandTime"
005AF76C|push    offset sub_5AE890
005AF771|call    sub_61BB80
005AF776|add     esp, 44h
005AF779|push    offset aBoolUnitThis; "bool, Unit this"
005AF77E|push    offset aUnitIsitemappr; "Unit::IsItemAppropriateForNearbyHeroes"
005AF783|push    offset sub_5AE3B0
005AF788|call    sub_61BCF0
005AF78D|push    7
005AF78F|push    7
005AF791|push    0Bh
005AF793|push    15h
005AF795|push    4
005AF797|push    0
005AF799|push    offset aUnitChangescri; "Unit::ChangeScriptClass"
005AF79E|push    offset sub_5A7360
005AF7A3|call    sub_61BB80
005AF7A8|push    15h
005AF7AA|push    1
005AF7AC|push    15h
005AF7AE|push    offset aCopyunit; "CopyUnit"
005AF7B3|push    offset sub_5A72D0
005AF7B8|call    sub_61BB80
005AF7BD|push    15h
005AF7BF|push    1
005AF7C1|push    0
005AF7C3|push    offset aUnitStartfadea; "Unit::StartFadeAway"
005AF7C8|push    offset sub_5A75F0
005AF7CD|call    sub_61BB80
005AF7D2|add     esp, 48h
005AF7D5|push    15h
005AF7D7|push    1
005AF7D9|push    0
005AF7DB|push    offset aUnitRemovefrom; "Unit::RemoveFromColonyGuards"
005AF7E0|push    offset sub_5AE490
005AF7E5|call    sub_61BB80
005AF7EA|push    0Bh
005AF7EC|push    14h
005AF7EE|push    2
005AF7F0|push    0
005AF7F2|push    offset aObjAddcolonygu; "Obj::AddColonyGuard"
005AF7F7|push    offset sub_5AE610
005AF7FC|call    sub_61BB80
005AF801|push    14h
005AF803|push    1
005AF805|push    0
005AF807|push    offset aObjDoneaddcolo; "Obj::DoneAddColonyGuard"
005AF80C|push    offset sub_5AE6A0
005AF811|call    sub_61BB80
005AF816|add     esp, 40h
005AF819|push    14h
005AF81B|push    1
005AF81D|push    0Bh
005AF81F|push    offset aObjGuardtospaw; "Obj::GuardToSpawn"
005AF824|push    offset sub_5AE6F0
005AF829|call    sub_61BB80
005AF82E|add     esp, 14h
005AF831|push    offset aObjlistStrClsI; "ObjList, str cls, int n, point pt, int "...
005AF836|push    offset aSummon; "Summon"
005AF83B|push    offset sub_5ABAA0
005AF840|call    sub_61BCF0
005AF845|push    offset aObjlistStrClsI_0; "ObjList, str cls, int n, point pt, int "...
005AF84A|push    offset aSummon; "Summon"
005AF84F|push    offset sub_5ABF60
005AF854|call    sub_61BCF0
005AF859|push    offset aObjlistStrClsI_1; "ObjList, str cls, int n, point pt, int "...
005AF85E|push    offset aSummon; "Summon"
005AF863|push    offset sub_5ABC70
005AF868|call    sub_61BCF0
005AF86D|push    offset aObjlistStrClsI_2; "ObjList, str cls, int n, point pt, int "...
005AF872|push    offset aSummon; "Summon"
005AF877|push    offset sub_5AC360
005AF87C|call    sub_61BCF0
005AF881|push    offset aVoidObjlistOl; "void, ObjList ol"
005AF886|push    offset aFinishsummon; "FinishSummon"
005AF88B|push    offset sub_5AC7A0
005AF890|call    sub_61BCF0
005AF895|push    offset aObjlistObjlist; "ObjList, ObjList lst, point pt, int rad"...
005AF89A|push    offset aTeleport; "Teleport"
005AF89F|push    offset sub_5AC8D0
005AF8A4|call    sub_61BCF0
005AF8A9|push    offset aPointStrClsPoi; "point, str cls, point pt, int Radius, i"...
005AF8AE|push    offset aGetsummonpt; "GetSummonPt"
005AF8B3|push    offset sub_5AD210
005AF8B8|call    sub_61BCF0
005AF8BD|xor     eax, eax
005AF8BF|pop     esi
005AF8C0|retn
