005A7CF0|sub     esp, 28h
005A7CF3|push    ebx
005A7CF4|push    esi
005A7CF5|mov     esi, [esp+30h+arg_0]
005A7CF9|mov     edx, [esi]
005A7CFB|add     edx, 0FFFFFFFCh
005A7CFE|mov     [esi], edx
005A7D00|mov     eax, edx
005A7D02|mov     ebx, [eax]
005A7D04|add     eax, 0FFFFFFF8h
005A7D07|mov     [esi], eax
005A7D09|mov     ecx, [eax]
005A7D0B|mov     eax, [eax+4]
005A7D0E|movzx   ecx, cx
005A7D11|push    edi
005A7D12|mov     edi, dword_895128[ecx*4]
005A7D19|test    edi, edi
005A7D1B|jz      short loc_5A7D2F
005A7D1D|add     edi, eax
005A7D1F|jz      short loc_5A7D2F
005A7D21|mov     edx, [edi]
005A7D23|mov     ecx, edi
005A7D25|call    dword ptr [edx+0C4h]
005A7D2B|test    al, al
005A7D2D|jz      short loc_5A7D42
005A7D2F|mov     eax, [esi]
005A7D31|mov     byte ptr [eax], 0
005A7D34|mov     eax, [esi]
005A7D36|inc     eax
005A7D37|pop     edi
005A7D38|mov     [esi], eax
005A7D3A|pop     esi
005A7D3B|xor     eax, eax
005A7D3D|pop     ebx
005A7D3E|add     esp, 28h
005A7D41|retn
005A7D42|mov     eax, [edi+78h]
005A7D45|mov     ecx, [eax+10h]
005A7D48|mov     edx, [eax+8]
005A7D4B|mov     eax, [edi]
005A7D4D|mov     [esp+34h+var_20], ecx
005A7D51|lea     ecx, [esp+34h+var_28]
005A7D55|push    ecx
005A7D56|mov     ecx, edi
005A7D58|mov     [esp+38h+var_1C], edx
005A7D5C|mov     [esp+38h+var_18], 0
005A7D61|mov     [esp+38h+var_14], edi
005A7D65|call    dword ptr [eax+40h]
005A7D68|mov     edx, [eax]
005A7D6A|mov     eax, [eax+4]
005A7D6D|mov     ecx, ebx
005A7D6F|imul    ecx, ebx
005A7D72|mov     [esp+34h+var_10], edx
005A7D76|lea     edx, [esp+34h+var_20]
005A7D7A|mov     [esp+34h+var_C], eax
005A7D7E|push    edx
005A7D7F|lea     eax, [esp+38h+var_10]
005A7D83|mov     [esp+38h+var_4], ecx
005A7D87|mov     ecx, dword_8F3768
005A7D8D|push    eax
005A7D8E|push    ecx
005A7D8F|mov     [esp+40h+var_8], ebx
005A7D93|call    sub_5B07E0
005A7D98|mov     cl, [esp+34h+var_18]
005A7D9C|mov     eax, [esi]
005A7D9E|test    cl, cl
005A7DA0|setnz   dl
005A7DA3|mov     [eax], dl
005A7DA5|mov     eax, [esi]
005A7DA7|inc     eax
005A7DA8|pop     edi
005A7DA9|mov     [esi], eax
005A7DAB|pop     esi
005A7DAC|xor     eax, eax
005A7DAE|pop     ebx
005A7DAF|add     esp, 28h
005A7DB2|retn
