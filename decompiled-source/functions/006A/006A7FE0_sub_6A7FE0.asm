006A7FE0|push    esi
006A7FE1|push    edi
006A7FE2|mov     edi, ecx
006A7FE4|mov     eax, [edi+4]
006A7FE7|mov     dword ptr [edi], offset off_7DDA38
006A7FED|mov     ecx, [eax+4]
006A7FF0|mov     dword ptr [ecx+edi+4], offset off_7DDA2C
006A7FF8|mov     edx, [edi+4]
006A7FFB|mov     eax, [edx+4]
006A7FFE|lea     ecx, [eax-50h]
006A8001|lea     esi, [edi+38h]
006A8004|mov     [eax+edi], ecx
006A8007|call    sub_5AFA40
006A800C|mov     ecx, edi
006A800E|pop     edi
006A800F|pop     esi
006A8010|jmp     sub_6BE520
