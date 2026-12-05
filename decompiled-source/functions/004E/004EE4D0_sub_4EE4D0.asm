004EE4D0|push    esi
004EE4D1|push    edi
004EE4D2|mov     edi, ecx
004EE4D4|mov     eax, [edi+4]
004EE4D7|mov     dword ptr [edi], offset off_7C4F48
004EE4DD|mov     ecx, [eax+4]
004EE4E0|mov     dword ptr [ecx+edi+4], offset off_7C4F3C
004EE4E8|mov     edx, [edi+4]
004EE4EB|mov     eax, [edx+4]
004EE4EE|lea     ecx, [eax-54h]
004EE4F1|mov     [eax+edi], ecx
004EE4F4|mov     edx, [edi+20h]
004EE4F7|mov     dword ptr [edi+1Ch], offset off_7B8638
004EE4FE|mov     eax, [edx+4]
004EE501|mov     dword ptr [eax+edi+20h], offset off_7B8630
004EE509|mov     ecx, [edi+20h]
004EE50C|mov     eax, [ecx+4]
004EE50F|lea     edx, [eax-8]
004EE512|lea     esi, [edi+24h]
004EE515|mov     dword_8F3710, 0
004EE51F|mov     [eax+edi+1Ch], edx
004EE523|call    sub_5AFA40
004EE528|mov     ecx, edi
004EE52A|pop     edi
004EE52B|pop     esi
004EE52C|jmp     sub_60AF40
