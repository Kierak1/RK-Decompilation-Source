006E9480|xor     edx, edx
006E9482|cmp     ecx, edx
006E9484|jz      short loc_6E9494
006E9486|mov     dword ptr [eax+4], offset unk_7E0A0C
006E948D|mov     dword ptr [eax+58h], offset off_7B7CD4
006E9494|mov     ecx, [eax+4]
006E9497|mov     dword ptr [eax], offset off_7B8638
006E949D|mov     ecx, [ecx+4]
006E94A0|mov     dword ptr [ecx+eax+4], offset off_7B8630
006E94A8|mov     ecx, [eax+4]
006E94AB|mov     ecx, [ecx+4]
006E94AE|push    esi
006E94AF|lea     esi, [ecx-8]
006E94B2|mov     [ecx+eax], esi
006E94B5|mov     ecx, [eax+4]
006E94B8|mov     dword ptr [eax], offset off_7E0A1C
006E94BE|mov     ecx, [ecx+4]
006E94C1|mov     dword ptr [ecx+eax+4], offset off_7E0A14
006E94C9|mov     ecx, [eax+4]
006E94CC|mov     ecx, [ecx+4]
006E94CF|lea     esi, [ecx-54h]
006E94D2|mov     [ecx+eax], esi
006E94D5|mov     [eax+8], dl
006E94D8|mov     [eax+14h], edx
006E94DB|mov     ecx, 5DCh
006E94E0|mov     [eax+0Ch], ecx
006E94E3|mov     [eax+10h], ecx
006E94E6|lea     ecx, [eax+24h]
006E94E9|mov     [ecx+14h], edx
006E94EC|mov     [ecx+10h], edx
006E94EF|mov     [ecx+0Ch], edx
006E94F2|mov     [ecx+8], edx
006E94F5|mov     [ecx+4], edx
006E94F8|mov     [ecx], edx
006E94FA|add     ecx, 18h
006E94FD|mov     [ecx+14h], edx
006E9500|mov     [ecx+10h], edx
006E9503|mov     [ecx+0Ch], edx
006E9506|mov     [ecx+8], edx
006E9509|mov     [ecx+4], edx
006E950C|mov     [ecx], edx
006E950E|mov     [eax+18h], edx
006E9511|mov     [eax+1Ch], edx
006E9514|mov     [eax+20h], edx
006E9517|pop     esi
006E9518|retn
