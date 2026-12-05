0040A9F0|push    esi
0040A9F1|mov     esi, ecx
0040A9F3|mov     ecx, [edx]
0040A9F5|mov     edx, [edx+4]
0040A9F8|shr     edx, 4
0040A9FB|imul    edx, [esi+18h]
0040A9FF|mov     esi, [esi+8]
0040AA02|push    edi
0040AA03|mov     edi, ecx
0040AA05|shr     edi, 9
0040AA08|add     edx, edi
0040AA0A|shr     ecx, 4
0040AA0D|lea     edx, [esi+edx*4]
0040AA10|and     ecx, 1Fh
0040AA13|pop     edi
0040AA14|mov     [eax], edx
0040AA16|mov     [eax+4], ecx
0040AA19|pop     esi
0040AA1A|retn
