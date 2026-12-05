005E9830|push    ebx
005E9831|mov     ebx, [ecx+1Ch]
005E9834|test    ebx, ebx
005E9836|jl      loc_5E98EA
005E983C|push    ebp
005E983D|mov     ebp, [ecx]
005E983F|mov     eax, ebp
005E9841|xor     edx, edx
005E9843|test    eax, eax
005E9845|push    esi
005E9846|jz      short loc_5E9876
005E9848|push    edi
005E9849|lea     esp, [esp+0]
005E9850|mov     esi, [eax+1Ch]
005E9853|cmp     esi, ebx
005E9855|jl      short loc_5E986D
005E9857|jg      short loc_5E9875
005E9859|mov     esi, [eax+18h]
005E985C|mov     edi, [ecx+18h]
005E985F|cmp     esi, edi
005E9861|jl      short loc_5E986D
005E9863|jg      short loc_5E9875
005E9865|mov     esi, [eax+14h]
005E9868|cmp     esi, [ecx+14h]
005E986B|jle     short loc_5E9875
005E986D|mov     edx, eax
005E986F|mov     eax, [eax]
005E9871|test    eax, eax
005E9873|jnz     short loc_5E9850
005E9875|pop     edi
005E9876|cmp     eax, ebp
005E9878|jnz     short loc_5E98A5
005E987A|mov     edx, [ecx+4]
005E987D|test    edx, edx
005E987F|jz      short loc_5E98A5
005E9881|mov     eax, [edx+1Ch]
005E9884|cmp     eax, ebx
005E9886|jg      short loc_5E989E
005E9888|jl      short loc_5E98A5
005E988A|mov     eax, [edx+18h]
005E988D|mov     esi, [ecx+18h]
005E9890|cmp     eax, esi
005E9892|jg      short loc_5E989E
005E9894|jl      short loc_5E98A5
005E9896|mov     eax, [edx+14h]
005E9899|cmp     eax, [ecx+14h]
005E989C|jge     short loc_5E98A5
005E989E|mov     edx, [edx+4]
005E98A1|test    edx, edx
005E98A3|jnz     short loc_5E9881
005E98A5|mov     eax, [ecx+4]
005E98A8|cmp     edx, eax
005E98AA|jz      short loc_5E98E8
005E98AC|test    eax, eax
005E98AE|jnz     short loc_5E98B3
005E98B0|mov     eax, [ecx+10h]
005E98B3|mov     [eax], ebp
005E98B5|mov     eax, [ecx]
005E98B7|test    eax, eax
005E98B9|mov     esi, [ecx+4]
005E98BC|jnz     short loc_5E98C1
005E98BE|mov     eax, [ecx+10h]
005E98C1|test    edx, edx
005E98C3|mov     [eax+4], esi
005E98C6|mov     [ecx+4], edx
005E98C9|jz      short loc_5E98D3
005E98CB|mov     eax, [edx]
005E98CD|mov     [ecx], eax
005E98CF|mov     [edx], ecx
005E98D1|jmp     short loc_5E98DC
005E98D3|mov     eax, [ecx+10h]
005E98D6|mov     edx, [eax]
005E98D8|mov     [ecx], edx
005E98DA|mov     [eax], ecx
005E98DC|mov     eax, [ecx]
005E98DE|test    eax, eax
005E98E0|jnz     short loc_5E98E5
005E98E2|mov     eax, [ecx+10h]
005E98E5|mov     [eax+4], ecx
005E98E8|pop     esi
005E98E9|pop     ebp
005E98EA|pop     ebx
005E98EB|retn
