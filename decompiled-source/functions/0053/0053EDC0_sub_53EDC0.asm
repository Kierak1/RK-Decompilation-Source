0053EDC0|mov     eax, [edi+4]
0053EDC3|push    ebp
0053EDC4|push    esi
0053EDC5|mov     esi, [esp+8+Block]
0053EDC9|cmp     esi, eax
0053EDCB|mov     ebp, [esi]
0053EDCD|jz      short loc_53EDF5
0053EDCF|mov     eax, [esi+4]
0053EDD2|mov     ecx, [esi]
0053EDD4|mov     [eax], ecx
0053EDD6|mov     eax, [esi+4]
0053EDD9|mov     edx, [esi]
0053EDDB|mov     [edx+4], eax
0053EDDE|mov     eax, esi
0053EDE0|call    sub_540AA0
0053EDE5|push    esi; Block
0053EDE6|call    j__free
0053EDEB|mov     eax, [edi+8]
0053EDEE|add     esp, 4
0053EDF1|dec     eax
0053EDF2|mov     [edi+8], eax
0053EDF5|pop     esi
0053EDF6|mov     [ebx], ebp
0053EDF8|mov     eax, ebx
0053EDFA|pop     ebp
0053EDFB|retn    4
