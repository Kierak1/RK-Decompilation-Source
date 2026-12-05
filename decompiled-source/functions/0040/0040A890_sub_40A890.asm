0040A890|mov     edx, [ecx+4]
0040A893|mov     eax, [ecx+0Ch]
0040A896|add     eax, edx
0040A898|cdq
0040A899|sub     eax, edx
0040A89B|mov     edx, [ecx]
0040A89D|push    esi
0040A89E|mov     esi, eax
0040A8A0|mov     eax, [ecx+8]
0040A8A3|add     eax, edx
0040A8A5|cdq
0040A8A6|sub     eax, edx
0040A8A8|sar     esi, 1
0040A8AA|sar     eax, 1
0040A8AC|mov     [edi], eax
0040A8AE|mov     [edi+4], esi
0040A8B1|mov     eax, edi
0040A8B3|pop     esi
0040A8B4|retn
