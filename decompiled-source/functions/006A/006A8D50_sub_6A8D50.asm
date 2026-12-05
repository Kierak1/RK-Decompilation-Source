006A8D50|sub     esp, 28h
006A8D53|xor     eax, eax
006A8D55|mov     [esp+28h+var_28], eax
006A8D58|mov     [esp+28h+var_24], eax
006A8D5C|mov     [esp+28h+var_20], eax
006A8D60|mov     [esp+28h+var_1C], eax
006A8D64|mov     [esp+28h+var_18], eax
006A8D68|mov     [esp+28h+var_14], eax
006A8D6C|push    ebx
006A8D6D|mov     [esp+2Ch+var_10], eax
006A8D71|push    ebp
006A8D72|mov     [esp+30h+var_C], eax
006A8D76|push    esi
006A8D77|mov     [esp+34h+var_8], eax
006A8D7B|mov     [esp+34h+var_14], ecx
006A8D7F|mov     ecx, dword_9141C4
006A8D85|push    edi
006A8D86|mov     [esp+38h+var_4], eax
006A8D8A|mov     eax, [ecx]
006A8D8C|mov     edi, 123456h
006A8D91|mov     [esp+38h+var_18], edi
006A8D95|mov     [esp+38h+var_10], edx
006A8D99|call    dword ptr [eax+5Ch]
006A8D9C|mov     ebp, dword_9141C4
006A8DA2|mov     [esp+38h+var_C], eax
006A8DA6|add     eax, 3E8h
006A8DAB|mov     ebx, offset sub_6A8DE0
006A8DB0|mov     [esp+38h+var_8], eax
006A8DB4|mov     word ptr [esp+38h+var_28], 2
006A8DBB|mov     [esp+38h+var_24], ebx
006A8DBF|mov     esi, [ebp+4]
006A8DC2|call    sub_6B90D0
006A8DC7|mov     ecx, [ebp+4]
006A8DCA|mov     edx, [ecx]
006A8DCC|lea     eax, [esp+38h+var_28]
006A8DD0|push    eax
006A8DD1|call    dword ptr [edx+20h]
006A8DD4|pop     edi
006A8DD5|pop     esi
006A8DD6|pop     ebp
006A8DD7|pop     ebx
006A8DD8|add     esp, 28h
006A8DDB|retn
