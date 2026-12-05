00606700|push    ecx
00606701|mov     edx, [esp+4+arg_4]
00606705|mov     eax, [ecx]
00606707|push    edx
00606708|lea     edx, [esp+8+var_4]
0060670C|push    edx
0060670D|mov     [esp+0Ch+var_4], 0
00606715|call    dword ptr [eax+4Ch]
00606718|mov     eax, [esp+4+var_4]
0060671B|mov     ecx, [esp+4+arg_0]
0060671F|test    eax, eax
00606721|setnz   al
00606724|mov     [ecx], al
00606726|pop     ecx
00606727|retn    8
