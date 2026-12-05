00785A40|mov     eax, [esp+arg_4]
00785A44|push    edi
00785A45|mov     edi, [esp+4+arg_8]
00785A49|cmp     eax, edi
00785A4B|jz      short loc_785A9C
00785A4D|mov     ecx, [esp+4+arg_C]
00785A51|push    ebx
00785A52|push    ebp
00785A53|push    esi
00785A54|mov     esi, [esp+10h+arg_0]
00785A58|or      ebp, 0FFFFFFFFh
00785A5B|xor     edx, edx
00785A5D|xor     ebx, ebx
00785A5F|mov     dl, [eax]
00785A61|mov     bl, [edx+esi+48h]
00785A65|mov     edx, ebx
00785A67|add     edx, 0FFFFFFFBh; switch 6 cases
00785A6A|cmp     edx, 5
00785A6D|ja      short def_785A6F; jumptable 00785A6F default case, case 8
00785A6F|jmp     ds:jpt_785A6F[edx*4]; switch jump
00785A76|add     eax, 2; jumptable 00785A6F case 5
00785A79|jmp     short loc_785A8E
00785A7B|add     eax, 3; jumptable 00785A6F case 6
00785A7E|jmp     short loc_785A8E
00785A80|add     eax, 4; jumptable 00785A6F case 7
00785A83|jmp     short loc_785A8E
00785A85|mov     ebx, [ecx]; jumptable 00785A6F case 10
00785A87|mov     [ecx+4], ebp
00785A8A|inc     ebx
00785A8B|mov     [ecx], ebx
00785A8D|inc     eax; jumptable 00785A6F default case, case 8
00785A8E|mov     ebx, [ecx+4]
00785A91|inc     ebx
00785A92|cmp     eax, edi
00785A94|mov     [ecx+4], ebx
00785A97|jnz     short loc_785A5B
00785A99|pop     esi
00785A9A|pop     ebp
00785A9B|pop     ebx
00785A9C|pop     edi
00785A9D|retn
00785A9E|mov     edx, [ecx]; jumptable 00785A6F case 9
00785AA0|inc     edx
00785AA1|inc     eax
00785AA2|cmp     eax, edi
00785AA4|mov     [ecx], edx
00785AA6|jz      short loc_785AB4
00785AA8|xor     edx, edx
00785AAA|mov     dl, [eax]
00785AAC|cmp     byte ptr [edx+esi+48h], 0Ah
00785AB1|jnz     short loc_785AB4
00785AB3|inc     eax
00785AB4|mov     [ecx+4], ebp
00785AB7|jmp     short loc_785A8E
