004A42D0|push    esi
004A42D1|mov     esi, eax
004A42D3|cmp     ebx, esi
004A42D5|push    edi
004A42D6|mov     edi, ecx
004A42D8|jz      short loc_4A42F1
004A42DA|lea     ebx, [ebx+0]
004A42E0|sub     esi, 10h
004A42E3|push    esi
004A42E4|sub     edi, 10h
004A42E7|push    edi
004A42E8|call    sub_4A45C0
004A42ED|cmp     esi, ebx
004A42EF|jnz     short loc_4A42E0
004A42F1|mov     eax, edi
004A42F3|pop     edi
004A42F4|pop     esi
004A42F5|retn
