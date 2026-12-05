00415A30|cmp     eax, edx
00415A32|jz      short locret_415A4A
00415A34|push    esi
00415A35|push    edi
00415A36|mov     edi, eax
00415A38|add     eax, 20h ; ' '
00415A3B|cmp     eax, edx
00415A3D|mov     ecx, 8
00415A42|mov     esi, ebx
00415A44|rep movsd
00415A46|jnz     short loc_415A36
00415A48|pop     edi
00415A49|pop     esi
00415A4A|retn
