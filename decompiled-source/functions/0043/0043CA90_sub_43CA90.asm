0043CA90|sub     esp, 8
0043CA93|push    edi
0043CA94|mov     edi, eax
0043CA96|mov     eax, esi
0043CA98|call    sub_43CEF0
0043CA9D|cmp     eax, [esi+4]
0043CAA0|mov     [esp+0Ch+var_8], eax
0043CAA4|jz      short loc_43CAD8
0043CAA6|cmp     dword ptr [eax+24h], 10h
0043CAAA|mov     ecx, [eax+20h]
0043CAAD|jb      short loc_43CAB4
0043CAAF|mov     eax, [eax+10h]
0043CAB2|jmp     short loc_43CAB7
0043CAB4|add     eax, 10h
0043CAB7|push    ecx
0043CAB8|push    eax
0043CAB9|mov     eax, [edi+14h]
0043CABC|push    0
0043CABE|mov     ecx, edi
0043CAC0|call    sub_41A1E0
0043CAC5|test    eax, eax
0043CAC7|jl      short loc_43CAD8
0043CAC9|lea     eax, [esp+0Ch+var_8]
0043CACD|mov     ecx, [eax]
0043CACF|mov     [ebx], ecx
0043CAD1|mov     eax, ebx
0043CAD3|pop     edi
0043CAD4|add     esp, 8
0043CAD7|retn
0043CAD8|mov     eax, [esi+4]
0043CADB|mov     [esp+0Ch+var_4], eax
0043CADF|lea     eax, [esp+0Ch+var_4]
0043CAE3|mov     ecx, [eax]
0043CAE5|mov     [ebx], ecx
0043CAE7|mov     eax, ebx
0043CAE9|pop     edi
0043CAEA|add     esp, 8
0043CAED|retn
