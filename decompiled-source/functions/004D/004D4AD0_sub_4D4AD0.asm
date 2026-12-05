004D4AD0|mov     eax, [edx]
004D4AD2|mov     cl, [eax+0Fh]
004D4AD5|test    cl, cl
004D4AD7|jz      short loc_4D4ADF
004D4AD9|mov     eax, [eax+8]
004D4ADC|mov     [edx], eax
004D4ADE|retn
004D4ADF|mov     ecx, [eax]
004D4AE1|push    ebx
004D4AE2|mov     bl, [ecx+0Fh]
004D4AE5|test    bl, bl
004D4AE7|jnz     short loc_4D4B03
004D4AE9|mov     eax, [ecx+8]
004D4AEC|mov     bl, [eax+0Fh]
004D4AEF|test    bl, bl
004D4AF1|jnz     short loc_4D4AFF
004D4AF3|mov     ecx, eax
004D4AF5|mov     eax, [ecx+8]
004D4AF8|mov     bl, [eax+0Fh]
004D4AFB|test    bl, bl
004D4AFD|jz      short loc_4D4AF3
004D4AFF|mov     [edx], ecx
004D4B01|pop     ebx
004D4B02|retn
004D4B03|mov     eax, [eax+4]
004D4B06|mov     cl, [eax+0Fh]
004D4B09|test    cl, cl
004D4B0B|jnz     short loc_4D4B2B
004D4B0D|lea     ecx, [ecx+0]
004D4B10|mov     ecx, [edx]
004D4B12|cmp     ecx, [eax]
004D4B14|jnz     short loc_4D4B22
004D4B16|mov     [edx], eax
004D4B18|mov     eax, [eax+4]
004D4B1B|mov     cl, [eax+0Fh]
004D4B1E|test    cl, cl
004D4B20|jz      short loc_4D4B10
004D4B22|mov     cl, [eax+0Fh]
004D4B25|test    cl, cl
004D4B27|jnz     short loc_4D4B2B
004D4B29|mov     [edx], eax
004D4B2B|pop     ebx
004D4B2C|retn
