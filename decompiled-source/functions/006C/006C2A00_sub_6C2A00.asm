006C2A00|xor     ecx, ecx
006C2A02|cmp     edx, ecx
006C2A04|jz      short loc_6C2A14
006C2A06|mov     dword ptr [eax+4], offset unk_7C90B8
006C2A0D|mov     dword ptr [eax+38h], offset off_7B7CD4
006C2A14|mov     edx, [eax+4]
006C2A17|mov     dword ptr [eax], offset off_7DE1E0
006C2A1D|mov     edx, [edx+4]
006C2A20|mov     dword ptr [edx+eax+4], offset off_7DF078
006C2A28|mov     edx, [eax+4]
006C2A2B|mov     edx, [edx+4]
006C2A2E|push    esi
006C2A2F|lea     esi, [edx-0Ch]
006C2A32|mov     [edx+eax], esi
006C2A35|mov     edx, [eax+4]
006C2A38|mov     [eax+8], ecx
006C2A3B|mov     dword ptr [eax], offset off_7DEF74
006C2A41|mov     edx, [edx+4]
006C2A44|mov     dword ptr [edx+eax+4], offset off_7DEF6C
006C2A4C|mov     edx, [eax+4]
006C2A4F|mov     edx, [edx+4]
006C2A52|lea     esi, [edx-34h]
006C2A55|mov     [edx+eax], esi
006C2A58|mov     [eax+0Ch], ecx
006C2A5B|mov     [eax+20h], ecx
006C2A5E|mov     [eax+24h], ecx
006C2A61|mov     [eax+14h], ecx
006C2A64|mov     [eax+10h], ecx
006C2A67|mov     [eax+1Ch], ecx
006C2A6A|mov     [eax+18h], ecx
006C2A6D|mov     dword ptr [eax+28h], 0FFFFFFFFh
006C2A74|mov     [eax+8], ecx
006C2A77|mov     [eax+30h], ecx
006C2A7A|mov     [eax+2Ch], ecx
006C2A7D|pop     esi
006C2A7E|retn
