00490A10|push    esi
00490A11|mov     esi, eax
00490A13|cmp     ebx, esi
00490A15|push    edi
00490A16|mov     edi, ecx
00490A18|jz      short loc_490A32
00490A1A|lea     ebx, [ebx+0]
00490A20|sub     esi, 10h
00490A23|sub     edi, 10h
00490A26|push    esi
00490A27|mov     eax, edi
00490A29|call    sub_490A40
00490A2E|cmp     esi, ebx
00490A30|jnz     short loc_490A20
00490A32|mov     eax, edi
00490A34|pop     edi
00490A35|pop     esi
00490A36|retn
