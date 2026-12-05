0076C9B3|call    __getptd
0076C9B8|mov     eax, [eax+64h]
0076C9BB|cmp     eax, off_807C9C
0076C9C1|jz      short loc_76C9C8
0076C9C3|call    ___updatetlocinfo
0076C9C8|cmp     dword ptr [eax+28h], 1
0076C9CC|jle     short loc_76C9DE
0076C9CE|push    1; int
0076C9D0|push    [esp+4+C]; CharType
0076C9D4|push    eax; int
0076C9D5|call    ___isctype_mt
0076C9DA|add     esp, 0Ch
0076C9DD|retn
0076C9DE|mov     eax, [eax+48h]
0076C9E1|mov     ecx, [esp+C]
0076C9E5|movzx   eax, byte ptr [eax+ecx*2]
0076C9E9|and     eax, 1
0076C9EC|retn
