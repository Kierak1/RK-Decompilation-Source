00642B30|call    sub_507760
00642B35|test    al, al
00642B37|jnz     short loc_642B82
00642B39|mov     edx, dword_8F3730
00642B3F|mov     eax, [edx+4BCh]
00642B45|mov     ecx, [eax+88h]
00642B4B|mov     eax, [eax+78h]
00642B4E|add     eax, 8
00642B51|mov     eax, [eax]
00642B53|push    esi
00642B54|mov     esi, [ecx+8]
00642B57|mov     dword ptr [ecx+8], 5Ah ; 'Z'
00642B5E|push    edi
00642B5F|mov     edi, [edx+4BCh]
00642B65|mov     ecx, [edi+88h]
00642B6B|mov     edx, [ecx+8]
00642B6E|add     ecx, 8
00642B71|sub     eax, esi
00642B73|add     eax, edx
00642B75|push    eax
00642B76|mov     eax, 2
00642B7B|call    sub_549440
00642B80|pop     edi
00642B81|pop     esi
00642B82|xor     eax, eax
00642B84|retn
