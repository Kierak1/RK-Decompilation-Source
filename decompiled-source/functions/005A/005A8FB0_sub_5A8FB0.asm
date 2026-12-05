005A8FB0|push    esi
005A8FB1|mov     esi, [esp+4+arg_0]
005A8FB5|mov     eax, [esi]
005A8FB7|add     eax, 0FFFFFFF8h
005A8FBA|mov     [esi], eax
005A8FBC|mov     ecx, [eax]
005A8FBE|mov     edx, [eax+4]
005A8FC1|movzx   ecx, cx
005A8FC4|mov     ecx, dword_895128[ecx*4]
005A8FCB|test    ecx, ecx
005A8FCD|push    edi
005A8FCE|jz      short loc_5A8FE7
005A8FD0|lea     edi, [ecx+edx]
005A8FD3|test    edi, edi
005A8FD5|jz      short loc_5A8FE7
005A8FD7|mov     edx, [edi]
005A8FD9|mov     ecx, edi
005A8FDB|call    dword ptr [edx+0C4h]
005A8FE1|test    al, al
005A8FE3|jz      short loc_5A8FF1
005A8FE5|mov     eax, [esi]
005A8FE7|mov     byte ptr [eax], 0
005A8FEA|inc     dword ptr [esi]
005A8FEC|pop     edi
005A8FED|xor     eax, eax
005A8FEF|pop     esi
005A8FF0|retn
005A8FF1|mov     edx, [edi]
005A8FF3|mov     ecx, edi
005A8FF5|call    dword ptr [edx+0C8h]
005A8FFB|mov     ecx, [esi]
005A8FFD|test    al, al
005A8FFF|setnz   al
005A9002|mov     [ecx], al
005A9004|inc     dword ptr [esi]
005A9006|pop     edi
005A9007|xor     eax, eax
005A9009|pop     esi
005A900A|retn
