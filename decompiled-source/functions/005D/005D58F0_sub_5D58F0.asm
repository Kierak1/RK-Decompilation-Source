005D58F0|mov     ecx, dword_903A84
005D58F6|mov     eax, [ecx+4C4h]
005D58FC|push    ebx
005D58FD|mov     [esi+30h], eax
005D5900|mov     [esi+74h], eax
005D5903|mov     eax, [ecx+4C8h]
005D5909|push    edi
005D590A|lea     edi, [ecx+4C4h]
005D5910|mov     [esi+34h], eax
005D5913|mov     [esi+78h], eax
005D5916|mov     edx, edi
005D5918|mov     ebx, [edx]
005D591A|lea     eax, [esi+8]
005D591D|mov     [eax], ebx
005D591F|mov     ebx, [edx+4]
005D5922|mov     [eax+4], ebx
005D5925|mov     ebx, [edx+8]
005D5928|mov     [eax+8], ebx
005D592B|mov     edx, [edx+0Ch]
005D592E|mov     [eax+0Ch], edx
005D5931|mov     eax, edi
005D5933|call    sub_5E9A10
005D5938|mov     [esi+28h], eax
005D593B|mov     ecx, [edi]
005D593D|lea     eax, [esi+18h]
005D5940|mov     [eax], ecx
005D5942|mov     edx, [edi+4]
005D5945|mov     [eax+4], edx
005D5948|mov     ecx, [edi+8]
005D594B|mov     [eax+8], ecx
005D594E|mov     edx, [edi+0Ch]
005D5951|pop     edi
005D5952|mov     [eax+0Ch], edx
005D5955|lea     ecx, [esi+60h]
005D5958|pop     ebx
005D5959|jmp     sub_5E9830
