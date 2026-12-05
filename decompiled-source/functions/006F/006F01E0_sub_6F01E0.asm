006F01E0|mov     dl, [ecx+8]
006F01E3|mov     [eax+8], dl
006F01E6|mov     edx, [ecx+0Ch]
006F01E9|mov     [eax+0Ch], edx
006F01EC|mov     edx, [ecx+10h]
006F01EF|mov     [eax+10h], edx
006F01F2|mov     edx, [ecx+14h]
006F01F5|mov     [eax+14h], edx
006F01F8|mov     edx, [ecx+18h]
006F01FB|mov     [eax+18h], edx
006F01FE|mov     edx, [ecx+1Ch]
006F0201|mov     [eax+1Ch], edx
006F0204|mov     edx, [ecx+20h]
006F0207|mov     [eax+20h], edx
006F020A|push    esi
006F020B|lea     edx, [ecx+24h]
006F020E|push    edi
006F020F|mov     edi, [edx]
006F0211|lea     esi, [eax+24h]
006F0214|mov     [esi], edi
006F0216|mov     edi, [edx+4]
006F0219|mov     [esi+4], edi
006F021C|mov     edi, [edx+8]
006F021F|mov     [esi+8], edi
006F0222|mov     edi, [edx+0Ch]
006F0225|mov     [esi+0Ch], edi
006F0228|mov     edi, [edx+10h]
006F022B|mov     [esi+10h], edi
006F022E|mov     edx, [edx+14h]
006F0231|mov     [esi+14h], edx
006F0234|add     ecx, 3Ch ; '<'
006F0237|mov     esi, [ecx]
006F0239|lea     edx, [eax+3Ch]
006F023C|mov     [edx], esi
006F023E|mov     esi, [ecx+4]
006F0241|mov     [edx+4], esi
006F0244|mov     esi, [ecx+8]
006F0247|mov     [edx+8], esi
006F024A|mov     esi, [ecx+0Ch]
006F024D|mov     [edx+0Ch], esi
006F0250|mov     esi, [ecx+10h]
006F0253|mov     [edx+10h], esi
006F0256|mov     ecx, [ecx+14h]
006F0259|pop     edi
006F025A|mov     [edx+14h], ecx
006F025D|pop     esi
006F025E|retn
