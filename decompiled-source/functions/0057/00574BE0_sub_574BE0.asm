00574BE0|push    esi
00574BE1|mov     esi, [ebx+4]
00574BE4|test    esi, esi
00574BE6|jz      short loc_574C09
00574BE8|push    edi
00574BE9|mov     edi, [ebx+8]
00574BEC|cmp     esi, edi
00574BEE|jz      short loc_574BFC
00574BF0|call    sub_4926F0
00574BF5|add     esi, 20h ; ' '
00574BF8|cmp     esi, edi
00574BFA|jnz     short loc_574BF0
00574BFC|mov     eax, [ebx+4]
00574BFF|push    eax; Block
00574C00|call    j__free
00574C05|add     esp, 4
00574C08|pop     edi
00574C09|mov     dword ptr [ebx+4], 0
00574C10|mov     dword ptr [ebx+8], 0
00574C17|mov     dword ptr [ebx+0Ch], 0
00574C1E|pop     esi
00574C1F|retn
