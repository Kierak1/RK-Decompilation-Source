004239E0|mov     eax, [esp+arg_C]
004239E4|push    ebx
004239E5|push    ebp
004239E6|mov     ebp, [esp+8+arg_10]
004239EA|push    esi
004239EB|push    edi
004239EC|lea     esp, [esp+0]
004239F0|cmp     [esp+10h+arg_4], eax
004239F4|jnz     short loc_4239FC
004239F6|cmp     [esp+10h+arg_8], ebp
004239FA|jz      short loc_423A54
004239FC|dec     ebp
004239FD|mov     edx, ebp
004239FF|shr     edx, 3
00423A02|lea     ecx, ds:0[edx*8]
00423A09|mov     edi, ebp
00423A0B|sub     edi, ecx
00423A0D|mov     ecx, [eax+8]
00423A10|cmp     ecx, edx
00423A12|ja      short loc_423A16
00423A14|sub     edx, ecx
00423A16|mov     esi, [esp+10h+arg_18]
00423A1A|dec     esi
00423A1B|mov     ecx, esi
00423A1D|shr     ecx, 3
00423A20|lea     ebx, ds:0[ecx*8]
00423A27|mov     [esp+10h+arg_18], esi
00423A2B|sub     esi, ebx
00423A2D|mov     ebx, [esp+10h+arg_14]
00423A31|mov     ebx, [ebx+8]
00423A34|cmp     ebx, ecx
00423A36|ja      short loc_423A3A
00423A38|sub     ecx, ebx
00423A3A|mov     ebx, [eax+4]
00423A3D|mov     edx, [ebx+edx*4]
00423A40|mov     ebx, [esp+10h+arg_14]
00423A44|mov     ebx, [ebx+4]
00423A47|mov     ecx, [ebx+ecx*4]
00423A4A|mov     dx, [edx+edi*2]
00423A4E|mov     [ecx+esi*2], dx
00423A52|jmp     short loc_4239F0
00423A54|mov     eax, [esp+10h+arg_0]
00423A58|mov     ecx, [esp+10h+arg_14]
00423A5C|mov     edx, [esp+10h+arg_18]
00423A60|pop     edi
00423A61|pop     esi
00423A62|pop     ebp
00423A63|mov     [eax], ecx
00423A65|mov     [eax+4], edx
00423A68|pop     ebx
00423A69|retn
