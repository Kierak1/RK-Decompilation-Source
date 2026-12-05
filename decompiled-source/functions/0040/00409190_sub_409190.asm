00409190|cmp     eax, esi
00409192|jz      short locret_4091C7
00409194|push    ebx
00409195|push    ebp
00409196|add     edx, 8
00409199|lea     ecx, [eax+8]
0040919C|push    edi
0040919D|lea     ecx, [ecx+0]
004091A0|mov     edi, edx
004091A2|mov     ebp, [edi]
004091A4|mov     ebx, ecx
004091A6|mov     [ebx], ebp
004091A8|mov     ebp, [edi+4]
004091AB|mov     [ebx+4], ebp
004091AE|mov     ebp, [edi+8]
004091B1|mov     [ebx+8], ebp
004091B4|mov     edi, [edi+0Ch]
004091B7|add     eax, 20h ; ' '
004091BA|add     ecx, 20h ; ' '
004091BD|cmp     eax, esi
004091BF|mov     [ebx+0Ch], edi
004091C2|jnz     short loc_4091A0
004091C4|pop     edi
004091C5|pop     ebp
004091C6|pop     ebx
004091C7|retn
