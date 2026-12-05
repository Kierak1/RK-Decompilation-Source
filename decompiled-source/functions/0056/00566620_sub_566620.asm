00566620|mov     eax, [edi]
00566622|mov     [esi], eax
00566624|mov     ecx, [edi+4]
00566627|lea     edx, [edi+8]
0056662A|push    edx
0056662B|lea     eax, [esi+8]
0056662E|mov     [esi+4], ecx
00566631|call    sub_566E00
00566636|mov     eax, [edi+18h]
00566639|mov     [esi+18h], eax
0056663C|mov     eax, esi
0056663E|retn
