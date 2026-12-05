00461830|mov     ecx, [esi+4]
00461833|mov     eax, [esp+Block]
00461837|cmp     eax, [ecx]
00461839|push    ebx
0046183A|mov     ebx, [esp+4+arg_8]
0046183E|push    ebp
0046183F|mov     ebp, [esp+8+arg_0]
00461843|jnz     short loc_46187B
00461845|cmp     ebx, ecx
00461847|jnz     short loc_46187B
00461849|mov     eax, [ecx+4]
0046184C|push    eax; Block
0046184D|mov     ecx, esi
0046184F|call    sub_44E410
00461854|mov     eax, [esi+4]
00461857|mov     [eax+4], eax
0046185A|mov     eax, [esi+4]
0046185D|mov     dword ptr [esi+8], 0
00461864|mov     [eax], eax
00461866|mov     eax, [esi+4]
00461869|mov     [eax+8], eax
0046186C|mov     ecx, [esi+4]
0046186F|mov     edx, [ecx]
00461871|mov     [ebp+0], edx
00461874|mov     eax, ebp
00461876|pop     ebp
00461877|pop     ebx
00461878|retn    0Ch
0046187B|cmp     eax, ebx
0046187D|jz      short loc_4618A0
0046187F|push    edi
00461880|lea     edx, [esp+0Ch+Block]
00461884|mov     edi, eax
00461886|call    sub_44E450
0046188B|push    edi; Block
0046188C|lea     eax, [esp+10h+arg_0]
00461890|push    eax; int
00461891|push    esi; int
00461892|call    sub_461930
00461897|mov     eax, [esp+0Ch+Block]
0046189B|cmp     eax, ebx
0046189D|jnz     short loc_461880
0046189F|pop     edi
004618A0|mov     [ebp+0], eax
004618A3|mov     eax, ebp
004618A5|pop     ebp
004618A6|pop     ebx
004618A7|retn    0Ch
