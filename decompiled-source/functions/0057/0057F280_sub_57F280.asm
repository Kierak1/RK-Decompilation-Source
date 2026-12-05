0057F280|mov     ecx, [edx+4]
0057F283|mov     eax, [esi+28h]
0057F286|sub     eax, ecx
0057F288|mov     ecx, [esi+24h]
0057F28B|sub     ecx, [edx]
0057F28D|mov     edx, eax
0057F28F|imul    ecx, ecx
0057F292|imul    edx, eax
0057F295|add     ecx, edx
0057F297|call    sub_6019C0
0057F29C|mov     ecx, [esi+3Ch]
0057F29F|sub     eax, [ecx+21Ch]
0057F2A5|retn
