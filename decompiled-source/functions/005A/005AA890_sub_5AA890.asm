005AA890|mov     eax, [esp+arg_0]
005AA894|push    esi
005AA895|mov     esi, [eax]
005AA897|add     esi, 0FFFFFFF8h
005AA89A|mov     [eax], esi
005AA89C|mov     eax, esi
005AA89E|mov     ecx, [eax]
005AA8A0|mov     eax, [eax+4]
005AA8A3|movzx   ecx, cx
005AA8A6|mov     ecx, dword_895128[ecx*4]
005AA8AD|test    ecx, ecx
005AA8AF|jz      short loc_5AA8DA
005AA8B1|lea     esi, [ecx+eax]
005AA8B4|test    esi, esi
005AA8B6|jz      short loc_5AA8DA
005AA8B8|mov     edx, [esi]
005AA8BA|mov     ecx, esi
005AA8BC|call    dword ptr [edx+0C4h]
005AA8C2|test    al, al
005AA8C4|jnz     short loc_5AA8DA
005AA8C6|push    edi
005AA8C7|lea     edi, [esi+374h]
005AA8CD|call    sub_5B4240
005AA8D2|mov     eax, [esi]
005AA8D4|mov     ecx, esi
005AA8D6|call    dword ptr [eax+64h]
005AA8D9|pop     edi
005AA8DA|xor     eax, eax
005AA8DC|pop     esi
005AA8DD|retn
