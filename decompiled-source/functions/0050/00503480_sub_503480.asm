00503480|mov     ecx, [esi+4]
00503483|mov     eax, [esp+arg_4]
00503487|cmp     eax, [ecx]
00503489|push    ebx
0050348A|mov     ebx, [esp+4+arg_8]
0050348E|push    ebp
0050348F|mov     ebp, [esp+8+arg_0]
00503493|jnz     short loc_5034CB
00503495|cmp     ebx, ecx
00503497|jnz     short loc_5034CB
00503499|mov     eax, [ecx+4]
0050349C|push    eax; Block
0050349D|mov     ecx, esi
0050349F|call    sub_503500
005034A4|mov     eax, [esi+4]
005034A7|mov     [eax+4], eax
005034AA|mov     eax, [esi+4]
005034AD|mov     dword ptr [esi+8], 0
005034B4|mov     [eax], eax
005034B6|mov     eax, [esi+4]
005034B9|mov     [eax+8], eax
005034BC|mov     ecx, [esi+4]
005034BF|mov     edx, [ecx]
005034C1|mov     [ebp+0], edx
005034C4|mov     eax, ebp
005034C6|pop     ebp
005034C7|pop     ebx
005034C8|retn    0Ch
005034CB|cmp     eax, ebx
005034CD|jz      short loc_5034F0
005034CF|push    edi
005034D0|lea     edx, [esp+0Ch+arg_4]
005034D4|mov     edi, eax
005034D6|call    sub_697D40
005034DB|push    edi; int
005034DC|lea     eax, [esp+10h+arg_0]
005034E0|push    eax; int
005034E1|push    esi; Block
005034E2|call    sub_4E6D20
005034E7|mov     eax, [esp+0Ch+arg_4]
005034EB|cmp     eax, ebx
005034ED|jnz     short loc_5034D0
005034EF|pop     edi
005034F0|mov     [ebp+0], eax
005034F3|mov     eax, ebp
005034F5|pop     ebp
005034F6|pop     ebx
005034F7|retn    0Ch
