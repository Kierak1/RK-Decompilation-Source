006ADF80|sub     esp, 34h
006ADF83|push    esi
006ADF84|mov     esi, ecx
006ADF86|mov     ecx, [esi]
006ADF88|mov     [esp+38h+var_8], eax
006ADF8C|mov     edx, [ecx]
006ADF8E|push    0
006ADF90|lea     eax, [esp+3Ch+var_1C]
006ADF94|push    eax
006ADF95|call    dword ptr [edx+4]
006ADF98|test    eax, eax
006ADF9A|jz      short loc_6ADFD2
006ADF9C|mov     ecx, [esi+4]
006ADF9F|mov     [esp+38h+var_28], eax
006ADFA3|push    0
006ADFA5|lea     eax, [esp+3Ch+var_34]
006ADFA9|mov     [esp+3Ch+var_24], edi
006ADFAD|mov     edx, [ecx]
006ADFAF|push    eax
006ADFB0|call    dword ptr [edx+4]
006ADFB3|test    eax, eax
006ADFB5|jz      short loc_6ADFD2
006ADFB7|mov     ecx, edi
006ADFB9|lea     esi, [ecx+1]
006ADFBC|lea     esp, [esp+0]
006ADFC0|mov     dl, [ecx]
006ADFC2|inc     ecx
006ADFC3|test    dl, dl
006ADFC5|jnz     short loc_6ADFC0
006ADFC7|sub     ecx, esi
006ADFC9|lea     eax, [ecx+eax+15h]
006ADFCD|pop     esi
006ADFCE|add     esp, 34h
006ADFD1|retn
006ADFD2|xor     eax, eax
006ADFD4|pop     esi
006ADFD5|add     esp, 34h
006ADFD8|retn
