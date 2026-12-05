006A87C0|mov     eax, [esi+74h]
006A87C3|mov     ecx, ebx
006A87C5|sub     esp, 180h
006A87CB|imul    ecx, 174h
006A87D1|test    eax, eax
006A87D3|jnz     short loc_6A87D9
006A87D5|xor     edx, edx
006A87D7|jmp     short loc_6A87DE
006A87D9|mov     edx, [esi+78h]
006A87DC|sub     edx, eax
006A87DE|lea     eax, [ecx+174h]
006A87E4|cmp     eax, edx
006A87E6|jnb     short loc_6A87EF
006A87E8|mov     edx, 174h
006A87ED|jmp     short loc_6A8803
006A87EF|mov     edx, [esi+74h]
006A87F2|test    edx, edx
006A87F4|jnz     short loc_6A87FA
006A87F6|xor     eax, eax
006A87F8|jmp     short loc_6A87FF
006A87FA|mov     eax, [esi+78h]
006A87FD|sub     eax, edx
006A87FF|sub     eax, ecx
006A8801|mov     edx, eax
006A8803|mov     eax, [esi+74h]
006A8806|add     eax, ecx
006A8808|push    edx
006A8809|push    eax
006A880A|lea     ecx, [esp+188h+var_174]
006A880E|push    ecx
006A880F|mov     [esp+18Ch+var_17C], edx
006A8813|call    sub_6B81E0
006A8818|mov     edx, [edi]
006A881A|add     esp, 0Ch
006A881D|push    0
006A881F|push    0
006A8821|lea     eax, [esp+188h+var_180]
006A8825|push    eax
006A8826|push    17Ch
006A882B|lea     ecx, [esp+190h+var_17C]
006A882F|push    ecx
006A8830|mov     ecx, edi
006A8832|mov     [esp+194h+var_178], ebx
006A8836|call    dword ptr [edx+18h]
006A8839|mov     edx, edi
006A883B|mov     ecx, esi
006A883D|mov     [esi+84h], ebx
006A8843|call    sub_6A8D50
006A8848|add     esp, 180h
006A884E|retn
