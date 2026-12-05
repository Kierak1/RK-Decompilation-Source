006BEFA0|test    eax, eax
006BEFA2|jz      short loc_6BEFB2
006BEFA4|mov     dword ptr [esi+4], offset unk_7B8928
006BEFAB|mov     dword ptr [esi+1Ch], offset off_7B7CD4
006BEFB2|mov     eax, [esi+4]
006BEFB5|mov     dword ptr [esi], offset off_7DECE0
006BEFBB|mov     ecx, [eax+4]
006BEFBE|mov     dword ptr [ecx+esi+4], offset off_7DECD8
006BEFC6|mov     edx, [esi+4]
006BEFC9|mov     eax, [edx+4]
006BEFCC|lea     ecx, [eax-18h]
006BEFCF|mov     [eax+esi], ecx
006BEFD2|xor     edx, edx
006BEFD4|lea     eax, [esi+8]
006BEFD7|mov     ecx, eax
006BEFD9|mov     [ecx], edx
006BEFDB|mov     [ecx+4], edx
006BEFDE|mov     [ecx+8], edx
006BEFE1|mov     [ecx+0Ch], edx
006BEFE4|mov     edx, [esi+4]
006BEFE7|mov     dword ptr [esi], offset off_7B7D08
006BEFED|mov     ecx, [edx+4]
006BEFF0|mov     dword ptr [ecx+esi+4], offset off_7B7D00
006BEFF8|mov     edx, [esi+4]
006BEFFB|mov     ecx, [edx+4]
006BEFFE|lea     edx, [ecx-18h]
006BF001|mov     [ecx+esi], edx
006BF004|mov     word ptr [eax], 2
006BF009|mov     eax, [esp+hostlong]
006BF00D|push    eax; hostlong
006BF00E|call    htonl
006BF013|mov     ecx, dword ptr [esp+hostshort]
006BF017|push    ecx; hostshort
006BF018|mov     [esi+0Ch], eax
006BF01B|call    ds:htons
006BF021|mov     [esi+0Ah], ax
006BF025|mov     eax, esi
006BF027|retn    8
