0076C974|call    __getptd
0076C979|mov     eax, [eax+64h]
0076C97C|cmp     eax, off_807C9C
0076C982|jz      short loc_76C989
0076C984|call    ___updatetlocinfo
0076C989|cmp     dword ptr [eax+28h], 1
0076C98D|jle     short loc_76C9A2
0076C98F|push    103h; int
0076C994|push    [esp+4+C]; CharType
0076C998|push    eax; int
0076C999|call    ___isctype_mt
0076C99E|add     esp, 0Ch
0076C9A1|retn
0076C9A2|mov     eax, [eax+48h]
0076C9A5|mov     ecx, [esp+C]
0076C9A9|movzx   eax, word ptr [eax+ecx*2]
0076C9AD|and     eax, 103h
0076C9B2|retn
