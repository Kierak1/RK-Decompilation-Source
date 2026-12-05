004290B0|mov     ecx, [esi+4]
004290B3|mov     eax, [esp+arg_4]
004290B7|cmp     eax, [ecx]
004290B9|push    ebx
004290BA|mov     ebx, [esp+4+arg_8]
004290BE|push    ebp
004290BF|mov     ebp, [esp+8+arg_0]
004290C3|jnz     short loc_4290FB
004290C5|cmp     ebx, ecx
004290C7|jnz     short loc_4290FB
004290C9|mov     eax, [ecx+4]
004290CC|push    eax; Block
004290CD|mov     ecx, esi
004290CF|call    sub_4293F0
004290D4|mov     eax, [esi+4]
004290D7|mov     [eax+4], eax
004290DA|mov     eax, [esi+4]
004290DD|mov     dword ptr [esi+8], 0
004290E4|mov     [eax], eax
004290E6|mov     eax, [esi+4]
004290E9|mov     [eax+8], eax
004290EC|mov     ecx, [esi+4]
004290EF|mov     edx, [ecx]
004290F1|mov     [ebp+0], edx
004290F4|mov     eax, ebp
004290F6|pop     ebp
004290F7|pop     ebx
004290F8|retn    0Ch
004290FB|cmp     eax, ebx
004290FD|jz      short loc_429120
004290FF|push    edi
00429100|lea     edx, [esp+0Ch+arg_4]
00429104|mov     edi, eax
00429106|call    sub_4294D0
0042910B|push    edi; int
0042910C|lea     eax, [esp+10h+arg_0]
00429110|push    eax; int
00429111|push    esi; Block
00429112|call    sub_429130
00429117|mov     eax, [esp+0Ch+arg_4]
0042911B|cmp     eax, ebx
0042911D|jnz     short loc_429100
0042911F|pop     edi
00429120|mov     [ebp+0], eax
00429123|mov     eax, ebp
00429125|pop     ebp
00429126|pop     ebx
00429127|retn    0Ch
