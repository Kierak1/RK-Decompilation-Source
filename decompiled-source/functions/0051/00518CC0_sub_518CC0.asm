00518CC0|push    esi
00518CC1|mov     esi, [esp+4+arg_0]
00518CC5|push    18h
00518CC7|push    1
00518CC9|push    1
00518CCB|push    offset aHeroTimepastla; "Hero::TimePastLastAttack"
00518CD0|push    offset sub_518B90
00518CD5|call    sub_61BB80
00518CDA|push    18h
00518CDC|push    1
00518CDE|push    14h
00518CE0|push    offset aHeroLastattack; "Hero::LastAttacker"
00518CE5|push    offset sub_518BF0
00518CEA|call    sub_61BB80
00518CEF|push    18h
00518CF1|push    1
00518CF3|push    17h
00518CF5|push    offset aHeroArmy; "Hero::army"
00518CFA|push    offset sub_518A50
00518CFF|call    sub_61BB80
00518D04|push    18h
00518D06|push    1
00518D08|push    7
00518D0A|push    offset aHeroIsheroarmy; "Hero::IsHeroArmyFull"
00518D0F|push    offset sub_518B00
00518D14|call    sub_61BB80
00518D19|add     esp, 50h
00518D1C|push    18h
00518D1E|push    1
00518D20|push    7
00518D22|push    offset aHeroHasarmy; "Hero::HasArmy"
00518D27|push    offset sub_518A10
00518D2C|call    sub_61BB80
00518D31|push    18h
00518D33|push    1
00518D35|push    0
00518D37|push    offset aHeroDetacharmy; "Hero::DetachArmy"
00518D3C|push    offset sub_518B50
00518D41|call    sub_61BB80
00518D46|add     esp, 28h
00518D49|xor     eax, eax
00518D4B|pop     esi
00518D4C|retn
