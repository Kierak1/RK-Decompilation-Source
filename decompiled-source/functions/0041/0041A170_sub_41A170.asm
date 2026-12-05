0041A170|push    esi
0041A171|mov     esi, ecx
0041A173|mov     ecx, [edx]
0041A175|mov     edx, [edx+4]
0041A178|shr     edx, 5
0041A17B|imul    edx, [esi+18h]
0041A17F|mov     esi, [esi+8]
0041A182|push    edi
0041A183|mov     edi, ecx
0041A185|shr     edi, 0Ah
0041A188|add     edx, edi
0041A18A|shr     ecx, 5
0041A18D|lea     edx, [esi+edx*4]
0041A190|and     ecx, 1Fh
0041A193|pop     edi
0041A194|mov     [eax], edx
0041A196|mov     [eax+4], ecx
0041A199|pop     esi
0041A19A|retn
