0057EAC0|mov     ecx, [esi+28h]
0057EAC3|mov     eax, [edi+28h]
0057EAC6|mov     edx, [esi+24h]
0057EAC9|sub     eax, ecx
0057EACB|mov     ecx, [edi+24h]
0057EACE|sub     ecx, edx
0057EAD0|mov     edx, eax
0057EAD2|imul    ecx, ecx
0057EAD5|imul    edx, eax
0057EAD8|add     ecx, edx
0057EADA|call    sub_6019C0
0057EADF|mov     ecx, [esi+3Ch]
0057EAE2|sub     eax, [ecx+21Ch]
0057EAE8|mov     edx, [edi+3Ch]
0057EAEB|sub     eax, [edx+21Ch]
0057EAF1|retn
