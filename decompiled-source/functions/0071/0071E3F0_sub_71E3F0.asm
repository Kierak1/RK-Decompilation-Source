0071E3F0|sub     esp, 0Ch
0071E3F3|push    esi
0071E3F4|mov     esi, eax
0071E3F6|test    esi, esi
0071E3F8|jnz     short loc_71E400
0071E3FA|mov     esi, dword_A7631C
0071E400|push    80h; Size
0071E405|call    _malloc
0071E40A|mov     [esp+14h+var_C], eax
0071E40E|mov     byte ptr [eax], 0
0071E411|mov     ecx, [esi]
0071E413|lea     eax, [esp+14h+var_C]
0071E417|push    eax
0071E418|push    offset sub_71E970
0071E41D|push    ecx
0071E41E|mov     [esp+20h+var_4], 0
0071E426|mov     [esp+20h+var_8], 80h
0071E42E|call    sub_7013A0
0071E433|mov     eax, [esp+20h+var_C]
0071E437|add     esp, 10h
0071E43A|pop     esi
0071E43B|add     esp, 0Ch
0071E43E|retn
