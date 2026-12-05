0064D300|push    ebx
0064D301|xor     ebx, ebx
0064D303|cmp     eax, ebx
0064D305|jz      short loc_64D318
0064D307|mov     dword ptr [esi+4], offset unk_7D67A0
0064D30E|mov     dword ptr [esi+0E8h], offset off_7B7CD4
0064D318|xor     eax, eax
0064D31A|mov     edx, esi
0064D31C|call    sub_64CE20
0064D321|mov     eax, [esi+4]
0064D324|mov     dword ptr [esi], offset off_7D67B0
0064D32A|mov     ecx, [eax+4]
0064D32D|mov     dword ptr [ecx+esi+4], offset off_7D67A8
0064D335|mov     edx, [esi+4]
0064D338|mov     eax, [edx+4]
0064D33B|lea     ecx, [eax-0E4h]
0064D341|mov     [eax+esi], ecx
0064D344|mov     word ptr [esi+0C0h], 0FFFFh
0064D34D|mov     [esi+0D8h], ebx
0064D353|mov     dword ptr [esi+0DCh], 0Fh
0064D35D|mov     [esi+0C8h], bl
0064D363|mov     [esi+0E0h], bl
0064D369|mov     [esi+0BCh], ebx
0064D36F|mov     [esi+0B8h], ebx
0064D375|mov     [esi+0B4h], ebx
0064D37B|mov     eax, esi
0064D37D|pop     ebx
0064D37E|retn
