00436660|push    ebx
00436661|mov     ebx, [esp+4+arg_4]
00436665|push    ebp
00436666|mov     ebp, [esp+8+arg_0]
0043666A|push    esi
0043666B|mov     esi, [edi+4]
0043666E|test    esi, esi
00436670|jz      short loc_436690
00436672|mov     ecx, [edi+8]
00436675|sub     ecx, esi
00436677|mov     eax, 88888889h
0043667C|imul    ecx
0043667E|add     edx, ecx
00436680|sar     edx, 6
00436683|mov     eax, edx
00436685|shr     eax, 1Fh
00436688|add     eax, edx
0043668A|mov     [esp+0Ch+arg_0], eax
0043668E|jnz     short loc_436694
00436690|xor     esi, esi
00436692|jmp     short loc_4366AB
00436694|mov     ecx, ebx
00436696|sub     ecx, esi
00436698|mov     eax, 88888889h
0043669D|imul    ecx
0043669F|add     edx, ecx
004366A1|sar     edx, 6
004366A4|mov     esi, edx
004366A6|shr     esi, 1Fh
004366A9|add     esi, edx
004366AB|mov     ecx, [esp+0Ch+arg_8]
004366AF|push    1; int
004366B1|push    ebx; int
004366B2|push    edi; void *
004366B3|call    sub_436750
004366B8|imul    esi, 78h ; 'x'
004366BB|add     esi, [edi+4]
004366BE|mov     [ebp+0], esi
004366C1|pop     esi
004366C2|mov     eax, ebp
004366C4|pop     ebp
004366C5|pop     ebx
004366C6|retn    0Ch
