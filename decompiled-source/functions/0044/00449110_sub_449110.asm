00449110|push    ecx
00449111|mov     ecx, dword_91430C
00449117|push    esi
00449118|lea     esi, [esp+8+var_4]
0044911C|mov     edx, offset aSquadlookivl; "SquadLookIvl"
00449121|mov     eax, offset aGameplay; "GamePlay"
00449126|mov     [esp+8+var_4], 0
0044912E|call    ConfigIni_GetInt
00449133|mov     eax, [esp+8+var_4]
00449137|mov     ecx, dword_91430C
0044913D|mov     dword_8F366C, eax
00449142|mov     esi, offset dword_8F3670
00449147|mov     edx, offset aBuildingenumex; "BuildingEnumExtraRadius"
0044914C|mov     eax, offset aGameplay; "GamePlay"
00449151|call    ConfigIni_GetInt
00449156|pop     esi
00449157|pop     ecx
00449158|retn
