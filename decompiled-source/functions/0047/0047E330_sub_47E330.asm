0047E330|push    esi
0047E331|mov     esi, ecx
0047E333|mov     ecx, dword_8F36D8
0047E339|mov     eax, [esi]
0047E33B|push    ecx
0047E33C|mov     ecx, esi
0047E33E|mov     dword ptr [esi+44h], 1
0047E345|call    dword ptr [eax+74h]
0047E348|mov     eax, dword_8F36D8
0047E34D|mov     edx, [esi]
0047E34F|push    eax
0047E350|mov     ecx, esi
0047E352|mov     dword ptr [esi+44h], 0FFFFFFFFh
0047E359|call    dword ptr [edx+70h]
0047E35C|push    12Ch
0047E361|push    0ABCDEFh
0047E366|push    esi
0047E367|xor     edx, edx
0047E369|xor     ecx, ecx
0047E36B|call    sub_69F9F0
0047E370|pop     esi
0047E371|retn
