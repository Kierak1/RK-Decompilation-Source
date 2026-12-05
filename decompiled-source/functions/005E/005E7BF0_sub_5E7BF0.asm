005E7BF0|mov     ecx, dword_903A84
005E7BF6|mov     eax, [ecx+4C4h]
005E7BFC|push    ebx
005E7BFD|mov     [esi+30h], eax
005E7C00|mov     [esi+6Ch], eax
005E7C03|mov     eax, [ecx+4C8h]
005E7C09|push    edi
005E7C0A|lea     edi, [ecx+4C4h]
005E7C10|mov     [esi+34h], eax
005E7C13|mov     [esi+70h], eax
005E7C16|mov     edx, edi
005E7C18|mov     ebx, [edx]
005E7C1A|lea     eax, [esi+8]
005E7C1D|mov     [eax], ebx
005E7C1F|mov     ebx, [edx+4]
005E7C22|mov     [eax+4], ebx
005E7C25|mov     ebx, [edx+8]
005E7C28|mov     [eax+8], ebx
005E7C2B|mov     edx, [edx+0Ch]
005E7C2E|mov     [eax+0Ch], edx
005E7C31|mov     eax, edi
005E7C33|call    sub_5E9A10
005E7C38|mov     [esi+28h], eax
005E7C3B|mov     ecx, [edi]
005E7C3D|lea     eax, [esi+18h]
005E7C40|mov     [eax], ecx
005E7C42|mov     edx, [edi+4]
005E7C45|mov     [eax+4], edx
005E7C48|mov     ecx, [edi+8]
005E7C4B|mov     [eax+8], ecx
005E7C4E|mov     edx, [edi+0Ch]
005E7C51|pop     edi
005E7C52|mov     [eax+0Ch], edx
005E7C55|lea     ecx, [esi+58h]
005E7C58|pop     ebx
005E7C59|jmp     sub_5E9830
