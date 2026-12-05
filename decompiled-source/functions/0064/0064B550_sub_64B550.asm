0064B550|mov     eax, [esp+arg_0]
0064B554|push    esi
0064B555|mov     esi, ecx
0064B557|cmp     dword ptr [eax+10h], 1304857h
0064B55E|jnz     short loc_64B5AD
0064B560|mov     ecx, [eax+20h]
0064B563|sub     ecx, [esi+68h]
0064B566|movsx   edx, word ptr [esi+60h]
0064B56A|imul    ecx, edx
0064B56D|mov     eax, 10624DD3h
0064B572|mul     ecx
0064B574|mov     ecx, [esi+5Ch]
0064B577|mov     eax, edx
0064B579|mov     edx, [esi+70h]
0064B57C|shr     eax, 6
0064B57F|add     eax, edx
0064B581|xor     edx, edx
0064B583|div     dword ptr [ecx+8]
0064B586|push    1
0064B588|push    0
0064B58A|mov     ecx, esi
0064B58C|mov     [esi+6Ch], edx
0064B58F|mov     edx, [esi]
0064B591|call    dword ptr [edx+30h]
0064B594|mov     eax, [esi+64h]
0064B597|push    eax
0064B598|push    1304857h
0064B59D|push    esi
0064B59E|xor     edx, edx
0064B5A0|xor     ecx, ecx
0064B5A2|call    sub_69F9F0
0064B5A7|xor     eax, eax
0064B5A9|pop     esi
0064B5AA|retn    4
0064B5AD|push    eax
0064B5AE|mov     ecx, esi
0064B5B0|call    sub_6D0350
0064B5B5|pop     esi
0064B5B6|retn    4
