0060E070|mov     dl, [eax+4]
0060E073|test    dl, dl
0060E075|jz      short loc_60E0D4
0060E077|mov     dl, [ecx+4]
0060E07A|test    dl, dl
0060E07C|jz      short loc_60E0D4
0060E07E|mov     eax, [eax]
0060E080|mov     ecx, [ecx]
0060E082|cmp     eax, ecx
0060E084|jnz     short loc_60E089
0060E086|mov     al, 1
0060E088|retn
0060E089|push    ebx
0060E08A|push    esi
0060E08B|lea     esi, [ecx+4]
0060E08E|add     eax, 4
0060E091|mov     dl, [eax]
0060E093|mov     bl, [esi]
0060E095|mov     cl, dl
0060E097|cmp     dl, bl
0060E099|jnz     short loc_60E0C3
0060E09B|test    cl, cl
0060E09D|jz      short loc_60E0B5
0060E09F|mov     dl, [eax+1]
0060E0A2|mov     bl, [esi+1]
0060E0A5|mov     cl, dl
0060E0A7|cmp     dl, bl
0060E0A9|jnz     short loc_60E0C3
0060E0AB|add     eax, 2
0060E0AE|add     esi, 2
0060E0B1|test    cl, cl
0060E0B3|jnz     short loc_60E091
0060E0B5|xor     eax, eax
0060E0B7|xor     ecx, ecx
0060E0B9|test    eax, eax
0060E0BB|setz    cl
0060E0BE|pop     esi
0060E0BF|mov     al, cl
0060E0C1|pop     ebx
0060E0C2|retn
0060E0C3|sbb     eax, eax
0060E0C5|sbb     eax, 0FFFFFFFFh
0060E0C8|xor     ecx, ecx
0060E0CA|test    eax, eax
0060E0CC|setz    cl
0060E0CF|pop     esi
0060E0D0|mov     al, cl
0060E0D2|pop     ebx
0060E0D3|retn
0060E0D4|xor     al, al
0060E0D6|retn
