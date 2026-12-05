00466180|push    ebx
00466181|mov     ebx, [esp+4+arg_8]
00466185|push    ebp
00466186|mov     ebp, [esp+8+arg_18]
0046618A|push    esi
0046618B|push    edi
0046618C|lea     esp, [esp+0]
00466190|mov     edi, [esp+10h+arg_4]
00466194|cmp     edi, [esp+10h+arg_C]
00466198|jnz     short loc_4661A0
0046619A|cmp     ebx, [esp+10h+arg_10]
0046619E|jz      short loc_4661E1
004661A0|mov     eax, [edi+8]
004661A3|cmp     eax, ebx
004661A5|mov     ecx, ebx
004661A7|ja      short loc_4661AB
004661A9|sub     ecx, eax
004661AB|mov     esi, [esp+10h+arg_14]
004661AF|mov     edx, [esi+8]
004661B2|cmp     edx, ebp
004661B4|mov     eax, ebp
004661B6|ja      short loc_4661BA
004661B8|sub     eax, edx
004661BA|mov     edx, [edi+4]
004661BD|mov     edi, [edx+ecx*4]
004661C0|mov     ecx, [esi+4]
004661C3|mov     esi, [ecx+eax*4]
004661C6|mov     eax, edi
004661C8|call    sub_466200
004661CD|push    0FFFFFFFFh
004661CF|push    0
004661D1|add     edi, 7Ch ; '|'
004661D4|push    edi
004661D5|lea     ecx, [esi+7Ch]
004661D8|call    sub_4019A0
004661DD|inc     ebp
004661DE|inc     ebx
004661DF|jmp     short loc_466190
004661E1|mov     eax, [esp+10h+arg_0]
004661E5|mov     edx, [esp+10h+arg_14]
004661E9|pop     edi
004661EA|pop     esi
004661EB|mov     [eax+4], ebp
004661EE|pop     ebp
004661EF|mov     [eax], edx
004661F1|pop     ebx
004661F2|retn
