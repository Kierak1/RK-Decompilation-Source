0062EE60|mov     eax, [esp+arg_0]
0062EE64|sub     esp, 10h
0062EE67|push    esi
0062EE68|push    edi
0062EE69|mov     edi, ecx
0062EE6B|mov     [edi+118h], eax
0062EE71|movzx   eax, word ptr [eax]
0062EE74|mov     esi, dword_895128[eax*4]
0062EE7B|test    esi, esi
0062EE7D|jz      short loc_62EEAB
0062EE7F|mov     edx, [esi]
0062EE81|push    ebx
0062EE82|push    ebp
0062EE83|lea     eax, [esp+20h+var_10]
0062EE87|push    eax
0062EE88|mov     ecx, esi
0062EE8A|call    dword ptr [edx+40h]
0062EE8D|mov     edx, [esi]
0062EE8F|mov     ebp, [edi]
0062EE91|mov     ebx, eax
0062EE93|lea     eax, [esp+20h+var_8]
0062EE97|push    eax
0062EE98|mov     ecx, esi
0062EE9A|call    dword ptr [edx+40h]
0062EE9D|mov     ecx, [eax+4]
0062EEA0|mov     edx, [ebx]
0062EEA2|push    ecx
0062EEA3|push    edx
0062EEA4|mov     ecx, edi
0062EEA6|call    dword ptr [ebp+14h]
0062EEA9|pop     ebp
0062EEAA|pop     ebx
0062EEAB|pop     edi
0062EEAC|pop     esi
0062EEAD|add     esp, 10h
0062EEB0|retn    4
