006B4DD0|xor     edx, edx
006B4DD2|cmp     ecx, edx
006B4DD4|jz      short loc_6B4DE4
006B4DD6|mov     dword ptr [eax+4], offset unk_7C38FC
006B4DDD|mov     dword ptr [eax+20h], offset off_7B7CD4
006B4DE4|mov     ecx, [eax+4]
006B4DE7|mov     dword ptr [eax], offset off_7DE1A0
006B4DED|mov     ecx, [ecx+4]
006B4DF0|mov     dword ptr [ecx+eax+4], offset off_7DE194
006B4DF8|mov     ecx, [eax+4]
006B4DFB|mov     ecx, [ecx+4]
006B4DFE|push    esi
006B4DFF|lea     esi, [ecx-1Ch]
006B4E02|mov     [ecx+eax], esi
006B4E05|mov     ecx, [eax+4]
006B4E08|mov     [eax+8], edx
006B4E0B|mov     [eax+0Ch], edx
006B4E0E|mov     [eax+10h], edx
006B4E11|mov     [eax+14h], edx
006B4E14|mov     [eax+18h], edx
006B4E17|mov     dword ptr [eax], offset off_7DE138
006B4E1D|mov     ecx, [ecx+4]
006B4E20|mov     dword ptr [ecx+eax+4], offset off_7DE194
006B4E28|mov     ecx, [eax+4]
006B4E2B|mov     ecx, [ecx+4]
006B4E2E|mov     [eax+ecx], edx
006B4E31|pop     esi
006B4E32|retn
