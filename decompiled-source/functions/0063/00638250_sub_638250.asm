00638250|push    esi
00638251|mov     esi, [esp+4+arg_0]
00638255|push    18h
00638257|push    1
00638259|push    101h
0063825E|push    offset aHeroAiSpecials; "Hero::ai_specials_enabled"
00638263|push    offset sub_638200
00638268|call    sub_61BB80
0063826D|push    18h
0063826F|push    1
00638271|push    101h
00638276|push    offset aHeroRessurecti; "Hero::ressurection_began"
0063827B|push    offset sub_6381B0
00638280|call    sub_61BB80
00638285|push    18h
00638287|push    1
00638289|push    17h
0063828B|push    offset aHeroCommandedA; "Hero::commanded_army"
00638290|push    offset sub_637FC0
00638295|call    sub_61BB80
0063829A|push    18h
0063829C|push    1
0063829E|push    0
006382A0|push    offset aHeroRessurect; "Hero::Ressurect"
006382A5|push    offset sub_638110
006382AA|call    sub_61BB80
006382AF|add     esp, 50h
006382B2|push    18h
006382B4|push    1
006382B6|push    7
006382B8|push    offset aHeroIsghost; "Hero::IsGhost"
006382BD|push    offset sub_6380D0
006382C2|call    sub_61BB80
006382C7|add     esp, 14h
006382CA|xor     eax, eax
006382CC|pop     esi
006382CD|retn
