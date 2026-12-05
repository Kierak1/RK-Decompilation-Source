004992A0|push    ebp
004992A1|mov     ebp, [esp+4+arg_0]
004992A5|push    esi
004992A6|lea     esi, [ebp+0A0h]
004992AC|push    edi
004992AD|mov     edi, [esi+0Ch]
004992B0|mov     eax, [esi+0Ch]
004992B3|add     eax, [esi+10h]
004992B6|cmp     esi, esi
004992B8|jnz     short loc_4992BE
004992BA|cmp     edi, eax
004992BC|jz      short loc_499307
004992BE|mov     eax, edi
004992C0|shr     eax, 3
004992C3|lea     ecx, ds:0[eax*8]
004992CA|mov     edx, ecx
004992CC|mov     ecx, edi
004992CE|sub     ecx, edx
004992D0|mov     edx, [esi+8]
004992D3|cmp     edx, eax
004992D5|ja      short loc_4992D9
004992D7|sub     eax, edx
004992D9|mov     edx, [esi+4]
004992DC|mov     eax, [edx+eax*4]
004992DF|movzx   ecx, word ptr [eax+ecx*2]
004992E3|mov     ecx, dword_895128[ecx*4]
004992EA|test    ecx, ecx
004992EC|jz      short loc_499304
004992EE|test    bl, bl
004992F0|push    80000h
004992F5|jz      short loc_4992FF
004992F7|mov     edx, [ecx]
004992F9|call    dword ptr [edx+48h]
004992FC|inc     edi
004992FD|jmp     short loc_4992B0
004992FF|mov     eax, [ecx]
00499301|call    dword ptr [eax+4Ch]
00499304|inc     edi
00499305|jmp     short loc_4992B0
00499307|mov     eax, ebp
00499309|call    sub_45B010
0049930E|pop     edi
0049930F|pop     esi
00499310|pop     ebp
00499311|retn    4
