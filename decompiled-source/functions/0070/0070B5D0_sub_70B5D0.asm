0070B5D0|push    ebp
0070B5D1|mov     ebp, [esp+4+Source]
0070B5D5|test    ebp, ebp
0070B5D7|jz      short loc_70B634
0070B5D9|push    esi
0070B5DA|mov     esi, [esp+8+arg_0]
0070B5DE|push    ebp; Source
0070B5DF|call    sub_70B400
0070B5E4|add     esp, 4
0070B5E7|test    eax, eax
0070B5E9|jz      short loc_70B633
0070B5EB|mov     ecx, [eax+ebx*4+40h]
0070B5EF|test    ecx, ecx
0070B5F1|jz      short loc_70B633
0070B5F3|mov     esi, [eax+ebx*4+5Ch]
0070B5F7|cmp     edi, esi
0070B5F9|jz      short loc_70B633
0070B5FB|cmp     ebx, 2
0070B5FE|mov     [eax+ebx*4+5Ch], edi
0070B602|jnz     short loc_70B622
0070B604|mov     ecx, esi
0070B606|xor     ecx, edi
0070B608|test    bl, cl
0070B60A|jz      short loc_70B622
0070B60C|mov     edx, edi
0070B60E|shr     edx, 1
0070B610|and     edx, 1
0070B613|push    edx
0070B614|mov     edx, eax
0070B616|mov     eax, [esp+0Ch+arg_0]
0070B61A|call    sub_703BF0
0070B61F|add     esp, 4
0070B622|mov     eax, [esp+8+arg_0]
0070B626|push    edi
0070B627|push    esi
0070B628|push    ebp
0070B629|mov     edx, ebx
0070B62B|call    sub_704BE0
0070B630|add     esp, 0Ch
0070B633|pop     esi
0070B634|pop     ebp
0070B635|retn
