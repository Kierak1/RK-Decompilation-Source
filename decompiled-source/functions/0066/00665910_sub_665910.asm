00665910|push    ebx
00665911|push    ebp
00665912|push    esi
00665913|xor     ebx, ebx
00665915|xor     esi, esi
00665917|xor     edx, edx
00665919|lea     ebp, [edi+8Ch]
0066591F|nop
00665920|mov     eax, [edi+14h]
00665923|cmp     byte ptr [esi+eax], 0FFh
00665927|jz      short loc_66592D
00665929|mov     byte ptr [edi+58h], 1
0066592D|mov     ecx, [edi+18h]
00665930|lea     eax, [ecx+edx]
00665933|mov     ecx, [eax+38h]
00665936|cmp     ecx, 4; switch 5 cases
00665939|ja      short def_66593B; jumptable 0066593B default case, case 3
0066593B|jmp     ds:jpt_66593B[ecx*4]; switch jump
00665942|mov     cl, [eax+3Ch]; jumptable 0066593B cases 0,1
00665945|test    cl, cl
00665947|jz      short def_66593B; jumptable 0066593B default case, case 3
00665949|mov     [ebp+0], esi; jumptable 0066593B cases 2,4
0066594C|inc     ebx
0066594D|add     ebp, 4
00665950|add     edx, 0C0h; jumptable 0066593B default case, case 3
00665956|inc     esi
00665957|cmp     edx, 600h
0066595D|jb      short loc_665920
0066595F|pop     esi
00665960|pop     ebp
00665961|mov     [edi+2Ch], ebx
00665964|pop     ebx
00665965|retn
