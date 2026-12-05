005A7650|sub     esp, 8
005A7653|push    esi
005A7654|mov     esi, [esp+0Ch+arg_0]
005A7658|mov     eax, [esi]
005A765A|add     eax, 0FFFFFFF8h
005A765D|mov     [esi], eax
005A765F|mov     ecx, [eax]
005A7661|mov     edx, [eax+4]
005A7664|movzx   ecx, cx
005A7667|mov     ecx, dword_895128[ecx*4]
005A766E|test    ecx, ecx
005A7670|push    edi
005A7671|jz      short loc_5A767A
005A7673|lea     edi, [ecx+edx]
005A7676|test    edi, edi
005A7678|jnz     short loc_5A7697
005A767A|mov     word ptr [esp+10h+var_8], 0FFFFh
005A7681|mov     edx, [esp+10h+var_8]
005A7685|mov     [eax], edx
005A7687|xor     ecx, ecx
005A7689|mov     [eax+4], ecx
005A768C|add     dword ptr [esi], 8
005A768F|xor     eax, eax
005A7691|pop     edi
005A7692|pop     esi
005A7693|add     esp, 8
005A7696|retn
005A7697|mov     eax, [edi]
005A7699|mov     ecx, edi
005A769B|call    dword ptr [eax+0C4h]
005A76A1|test    al, al
005A76A3|jnz     short loc_5A76D6
005A76A5|sub     esp, 1Ch
005A76A8|mov     ecx, esp
005A76AA|mov     [esp+2Ch+arg_0], esp
005A76AE|push    offset hwnd
005A76B3|call    sub_401DF0
005A76B8|push    offset sub_5A6060; int
005A76BD|mov     ecx, edi
005A76BF|call    sub_5A67E0
005A76C4|add     esp, 20h
005A76C7|test    eax, eax
005A76C9|jz      short loc_5A76D6
005A76CB|mov     ax, [eax+8]
005A76CF|mov     word ptr [esp+10h+var_8], ax
005A76D4|jmp     short loc_5A76DD
005A76D6|mov     word ptr [esp+10h+var_8], 0FFFFh
005A76DD|mov     ecx, [esi]
005A76DF|mov     edx, [esp+10h+var_8]
005A76E3|xor     eax, eax
005A76E5|mov     [ecx], edx
005A76E7|mov     [ecx+4], eax
005A76EA|add     dword ptr [esi], 8
005A76ED|pop     edi
005A76EE|xor     eax, eax
005A76F0|pop     esi
005A76F1|add     esp, 8
005A76F4|retn
