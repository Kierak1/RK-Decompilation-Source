00708440|push    ebp
00708441|mov     ebp, [esp+4+arg_0]
00708445|push    esi
00708446|mov     esi, eax
00708448|test    esi, esi
0070844A|push    edi
0070844B|jnz     short loc_708451
0070844D|xor     edi, edi
0070844F|jmp     short loc_70846D
00708451|mov     ecx, esi
00708453|call    sub_712950
00708458|inc     eax
00708459|push    eax; Size
0070845A|call    _malloc
0070845F|mov     edi, eax
00708461|add     esp, 4
00708464|mov     ecx, edi
00708466|mov     eax, esi
00708468|call    sub_712820
0070846D|test    ebx, ebx
0070846F|jnz     short loc_708475
00708471|xor     esi, esi
00708473|jmp     short loc_708491
00708475|mov     ecx, ebx
00708477|call    sub_712950
0070847C|inc     eax
0070847D|push    eax; Size
0070847E|call    _malloc
00708483|mov     esi, eax
00708485|add     esp, 4
00708488|mov     ecx, esi
0070848A|mov     eax, ebx
0070848C|call    sub_712820
00708491|mov     eax, [ebp+48h]
00708494|test    eax, eax
00708496|jz      short loc_7084D3
00708498|mov     eax, [ebp+0]
0070849B|test    eax, eax
0070849D|mov     ecx, esi
0070849F|jz      short loc_7084D3
007084A1|cmp     dword ptr [eax], 0
007084A4|jz      short loc_7084D3
007084A6|test    esi, esi
007084A8|jnz     short loc_7084AF
007084AA|mov     ecx, offset hwnd
007084AF|push    ecx
007084B0|mov     ecx, [esp+10h+arg_4]
007084B4|imul    ecx, 101h
007084BA|push    edi
007084BB|lea     ecx, [ecx+ebp+1346h]
007084C2|push    ecx; ArgList
007084C3|push    offset aKickSSS; "KICK %s %s :%s"
007084C8|add     eax, 1Ch
007084CB|call    sub_700560
007084D0|add     esp, 10h
007084D3|push    esi; Block
007084D4|call    _free
007084D9|push    edi; Block
007084DA|call    _free
007084DF|add     esp, 8
007084E2|pop     edi
007084E3|pop     esi
007084E4|pop     ebp
007084E5|retn
