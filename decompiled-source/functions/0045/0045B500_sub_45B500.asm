0045B500|push    esi
0045B501|push    edi
0045B502|mov     edi, ecx
0045B504|mov     ecx, [edi+8]
0045B507|mov     esi, edx
0045B509|mov     ecx, [esi+ecx*4+24h]
0045B50D|not     eax
0045B50F|and     ecx, eax
0045B511|call    sub_549520
0045B516|pop     edi
0045B517|pop     esi
0045B518|retn
