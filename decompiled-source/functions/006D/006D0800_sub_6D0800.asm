006D0800|push    esi
006D0801|mov     esi, ecx
006D0803|mov     eax, [esi+10h]
006D0806|mov     ecx, [esi+14h]
006D0809|push    edi
006D080A|mov     edi, [esi+20h]
006D080D|test    edi, edi
006D080F|mov     [esi+34h], eax
006D0812|mov     [esi+38h], ecx
006D0815|jz      short loc_6D082F
006D0817|push    0
006D0819|push    2DFBDFCh
006D081E|push    edi
006D081F|xor     edx, edx
006D0821|xor     ecx, ecx
006D0823|call    sub_69FA80
006D0828|mov     edi, [edi+18h]
006D082B|test    edi, edi
006D082D|jnz     short loc_6D0817
006D082F|pop     edi
006D0830|xor     eax, eax
006D0832|pop     esi
006D0833|retn
