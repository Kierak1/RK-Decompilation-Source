0060DF80|mov     eax, [eax]
0060DF82|mov     ecx, [ecx]
0060DF84|cmp     eax, ecx
0060DF86|jnz     short loc_60DF8B
0060DF88|xor     al, al
0060DF8A|retn
0060DF8B|push    ebx
0060DF8C|push    esi
0060DF8D|lea     esi, [ecx+4]
0060DF90|add     eax, 4
0060DF93|mov     dl, [eax]
0060DF95|mov     bl, [esi]
0060DF97|mov     cl, dl
0060DF99|cmp     dl, bl
0060DF9B|jnz     short loc_60DFC5
0060DF9D|test    cl, cl
0060DF9F|jz      short loc_60DFB7
0060DFA1|mov     dl, [eax+1]
0060DFA4|mov     bl, [esi+1]
0060DFA7|mov     cl, dl
0060DFA9|cmp     dl, bl
0060DFAB|jnz     short loc_60DFC5
0060DFAD|add     eax, 2
0060DFB0|add     esi, 2
0060DFB3|test    cl, cl
0060DFB5|jnz     short loc_60DF93
0060DFB7|xor     eax, eax
0060DFB9|xor     ecx, ecx
0060DFBB|test    eax, eax
0060DFBD|setl    cl
0060DFC0|pop     esi
0060DFC1|mov     al, cl
0060DFC3|pop     ebx
0060DFC4|retn
0060DFC5|sbb     eax, eax
0060DFC7|sbb     eax, 0FFFFFFFFh
0060DFCA|xor     ecx, ecx
0060DFCC|test    eax, eax
0060DFCE|setl    cl
0060DFD1|pop     esi
0060DFD2|mov     al, cl
0060DFD4|pop     ebx
0060DFD5|retn
