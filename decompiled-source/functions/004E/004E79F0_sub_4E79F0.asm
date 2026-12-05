004E79F0|mov     eax, [edx]
004E79F2|mov     cl, [eax+35h]
004E79F5|test    cl, cl
004E79F7|jz      short loc_4E79FF
004E79F9|mov     eax, [eax+8]
004E79FC|mov     [edx], eax
004E79FE|retn
004E79FF|mov     ecx, [eax]
004E7A01|push    ebx
004E7A02|mov     bl, [ecx+35h]
004E7A05|test    bl, bl
004E7A07|jnz     short loc_4E7A23
004E7A09|mov     eax, [ecx+8]
004E7A0C|mov     bl, [eax+35h]
004E7A0F|test    bl, bl
004E7A11|jnz     short loc_4E7A1F
004E7A13|mov     ecx, eax
004E7A15|mov     eax, [ecx+8]
004E7A18|mov     bl, [eax+35h]
004E7A1B|test    bl, bl
004E7A1D|jz      short loc_4E7A13
004E7A1F|mov     [edx], ecx
004E7A21|pop     ebx
004E7A22|retn
004E7A23|mov     eax, [eax+4]
004E7A26|mov     cl, [eax+35h]
004E7A29|test    cl, cl
004E7A2B|jnz     short loc_4E7A4B
004E7A2D|lea     ecx, [ecx+0]
004E7A30|mov     ecx, [edx]
004E7A32|cmp     ecx, [eax]
004E7A34|jnz     short loc_4E7A42
004E7A36|mov     [edx], eax
004E7A38|mov     eax, [eax+4]
004E7A3B|mov     cl, [eax+35h]
004E7A3E|test    cl, cl
004E7A40|jz      short loc_4E7A30
004E7A42|mov     cl, [eax+35h]
004E7A45|test    cl, cl
004E7A47|jnz     short loc_4E7A4B
004E7A49|mov     [edx], eax
004E7A4B|pop     ebx
004E7A4C|retn
