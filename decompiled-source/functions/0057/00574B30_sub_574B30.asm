00574B30|push    ebx
00574B31|mov     ebx, [esp+4+arg_4]
00574B35|push    ebp
00574B36|mov     ebp, [esp+8+arg_0]
00574B3A|push    esi
00574B3B|mov     esi, [edi+4]
00574B3E|test    esi, esi
00574B40|jz      short loc_574B5E
00574B42|mov     ecx, [edi+8]
00574B45|sub     ecx, esi
00574B47|mov     eax, 78787879h
00574B4C|imul    ecx
00574B4E|sar     edx, 5
00574B51|mov     eax, edx
00574B53|shr     eax, 1Fh
00574B56|add     eax, edx
00574B58|mov     [esp+0Ch+arg_0], eax
00574B5C|jnz     short loc_574B62
00574B5E|xor     esi, esi
00574B60|jmp     short loc_574B77
00574B62|mov     ecx, ebx
00574B64|sub     ecx, esi
00574B66|mov     eax, 78787879h
00574B6B|imul    ecx
00574B6D|sar     edx, 5
00574B70|mov     esi, edx
00574B72|shr     esi, 1Fh
00574B75|add     esi, edx
00574B77|mov     ecx, [esp+0Ch+arg_8]
00574B7B|push    1; int
00574B7D|push    ebx; int
00574B7E|push    edi; Block
00574B7F|call    sub_575F90
00574B84|imul    esi, 44h ; 'D'
00574B87|add     esi, [edi+4]
00574B8A|mov     [ebp+0], esi
00574B8D|pop     esi
00574B8E|mov     eax, ebp
00574B90|pop     ebp
00574B91|pop     ebx
00574B92|retn    0Ch
