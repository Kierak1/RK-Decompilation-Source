0047E380|mov     eax, [esp+arg_0]
0047E384|push    esi
0047E385|mov     esi, ecx
0047E387|cmp     dword ptr [eax+10h], 0ABCDEFh
0047E38E|jnz     short loc_47E3B1
0047E390|mov     eax, dword_8F36D8
0047E395|mov     edx, [esi]
0047E397|push    eax
0047E398|mov     ecx, esi
0047E39A|call    dword ptr [edx+70h]
0047E39D|push    12Ch
0047E3A2|push    0ABCDEFh
0047E3A7|push    esi
0047E3A8|xor     edx, edx
0047E3AA|xor     ecx, ecx
0047E3AC|call    sub_69F9F0
0047E3B1|xor     eax, eax
0047E3B3|pop     esi
0047E3B4|retn    4
