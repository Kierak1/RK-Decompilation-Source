006F36A0|test    edx, edx
006F36A2|jz      short loc_6F36B2
006F36A4|mov     dword ptr [eax+4], offset unk_7E0A0C
006F36AB|mov     dword ptr [eax+58h], offset off_7B7CD4
006F36B2|mov     edx, [eax+4]
006F36B5|mov     dword ptr [eax], offset off_7B8638
006F36BB|mov     edx, [edx+4]
006F36BE|mov     dword ptr [edx+eax+4], offset off_7B8630
006F36C6|mov     edx, [eax+4]
006F36C9|mov     edx, [edx+4]
006F36CC|mov     dword ptr [eax+edx], 0
006F36D3|mov     edx, [eax+4]
006F36D6|mov     dword ptr [eax], offset off_7E0A1C
006F36DC|mov     edx, [edx+4]
006F36DF|mov     dword ptr [edx+eax+4], offset off_7E0A14
006F36E7|mov     edx, [eax+4]
006F36EA|mov     edx, [edx+4]
006F36ED|mov     dword ptr [eax+edx], 0
006F36F4|mov     dl, [ecx+8]
006F36F7|mov     [eax+8], dl
006F36FA|mov     edx, [ecx+0Ch]
006F36FD|mov     [eax+0Ch], edx
006F3700|mov     edx, [ecx+10h]
006F3703|mov     [eax+10h], edx
006F3706|mov     edx, [ecx+14h]
006F3709|push    esi
006F370A|mov     [eax+14h], edx
006F370D|push    edi
006F370E|lea     edx, [ecx+18h]
006F3711|mov     edi, [edx]
006F3713|lea     esi, [eax+18h]
006F3716|mov     [esi], edi
006F3718|mov     edi, [edx+4]
006F371B|mov     [esi+4], edi
006F371E|mov     edx, [edx+8]
006F3721|mov     [esi+8], edx
006F3724|lea     esi, [ecx+24h]
006F3727|lea     edi, [eax+24h]
006F372A|mov     ecx, 0Ch
006F372F|rep movsd
006F3731|pop     edi
006F3732|pop     esi
006F3733|retn
