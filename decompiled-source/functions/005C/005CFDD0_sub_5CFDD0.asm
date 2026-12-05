005CFDD0|xor     edx, edx
005CFDD2|cmp     ecx, edx
005CFDD4|jz      short loc_5CFDE4
005CFDD6|mov     dword ptr [eax+4], offset unk_7D55BC
005CFDDD|mov     dword ptr [eax+28h], offset off_7B7CD4
005CFDE4|mov     ecx, [eax+4]
005CFDE7|mov     dword ptr [eax], offset off_7B8638
005CFDED|mov     ecx, [ecx+4]
005CFDF0|mov     dword ptr [ecx+eax+4], offset off_7B8630
005CFDF8|mov     ecx, [eax+4]
005CFDFB|mov     ecx, [ecx+4]
005CFDFE|push    esi
005CFDFF|lea     esi, [ecx-8]
005CFE02|mov     [ecx+eax], esi
005CFE05|mov     ecx, [eax+4]
005CFE08|mov     dword ptr [eax], offset off_7C7B2C
005CFE0E|mov     ecx, [ecx+4]
005CFE11|mov     dword ptr [ecx+eax+4], offset off_7C7BFC
005CFE19|mov     ecx, [eax+4]
005CFE1C|mov     ecx, [ecx+4]
005CFE1F|lea     esi, [ecx-24h]
005CFE22|mov     [ecx+eax], esi
005CFE25|mov     [eax+8], edx
005CFE28|mov     [eax+0Ch], edx
005CFE2B|mov     [eax+10h], edx
005CFE2E|mov     [eax+14h], edx
005CFE31|or      ecx, 0FFFFFFFFh
005CFE34|mov     [eax+18h], edx
005CFE37|mov     [eax+1Ch], ecx
005CFE3A|mov     [eax+20h], ecx
005CFE3D|pop     esi
005CFE3E|retn
