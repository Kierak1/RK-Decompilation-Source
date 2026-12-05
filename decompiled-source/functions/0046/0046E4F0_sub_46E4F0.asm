0046E4F0|mov     ecx, [eax]
0046E4F2|mov     edx, [eax+8]
0046E4F5|cmp     ecx, edx
0046E4F7|jle     short loc_46E4FE
0046E4F9|mov     [eax], edx
0046E4FB|mov     [eax+8], ecx
0046E4FE|mov     ecx, [eax+4]
0046E501|mov     edx, [eax+0Ch]
0046E504|cmp     ecx, edx
0046E506|jle     short locret_46E50E
0046E508|mov     [eax+4], edx
0046E50B|mov     [eax+0Ch], ecx
0046E50E|retn
