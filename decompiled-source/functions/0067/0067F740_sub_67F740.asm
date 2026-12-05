0067F740|test    esi, esi
0067F742|jz      short locret_67F788
0067F744|mov     eax, [esi]
0067F746|lea     ecx, [edi+14h]
0067F749|push    ecx
0067F74A|mov     ecx, esi
0067F74C|call    dword ptr [eax+4]
0067F74F|mov     eax, [esi+0ACh]
0067F755|test    eax, eax
0067F757|jl      short loc_67F772
0067F759|mov     ecx, [esi+0A4h]
0067F75F|test    ecx, ecx
0067F761|jz      short loc_67F772
0067F763|mov     edx, [esi+0B4h]
0067F769|mov     ecx, [ecx+64h]
0067F76C|lea     eax, [edx+eax*8]
0067F76F|mov     [eax+4], ecx
0067F772|mov     edx, [esi+0ACh]
0067F778|mov     [edi], edx
0067F77A|lea     eax, [esi+0B0h]
0067F780|lea     ecx, [edi+4]
0067F783|jmp     sub_67FCC0
0067F788|retn
