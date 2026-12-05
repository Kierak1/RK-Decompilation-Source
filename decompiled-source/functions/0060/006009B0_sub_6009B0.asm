006009B0|mov     eax, large fs:0
006009B6|push    0FFFFFFFFh
006009B8|push    offset SEH_63AB50
006009BD|push    eax
006009BE|mov     eax, [esp+0Ch+arg_0]
006009C2|xor     edx, edx
006009C4|cmp     ecx, edx
006009C6|mov     large fs:0, esp
006009CD|push    esi
006009CE|jz      short loc_6009DE
006009D0|mov     dword ptr [eax+4], offset unk_7D1F90
006009D7|mov     dword ptr [eax+24h], offset off_7B7CD4
006009DE|mov     ecx, [eax+4]
006009E1|mov     dword ptr [eax], offset off_7B8638
006009E7|mov     ecx, [ecx+4]
006009EA|mov     dword ptr [ecx+eax+4], offset off_7B8630
006009F2|mov     ecx, [eax+4]
006009F5|mov     ecx, [ecx+4]
006009F8|lea     esi, [ecx-8]
006009FB|mov     [ecx+eax], esi
006009FE|mov     ecx, [eax+4]
00600A01|mov     dword ptr [eax], offset off_7D1FA0
00600A07|mov     ecx, [ecx+4]
00600A0A|mov     dword ptr [ecx+eax+4], offset off_7D1F98
00600A12|mov     ecx, [eax+4]
00600A15|mov     ecx, [ecx+4]
00600A18|lea     esi, [ecx-20h]
00600A1B|mov     [ecx+eax], esi
00600A1E|mov     ecx, [esp+10h+var_C]
00600A22|mov     [eax+0Ch], edx
00600A25|mov     [eax+10h], edx
00600A28|mov     [eax+14h], edx
00600A2B|mov     dword ptr [eax+18h], 0FFFFFFFFh
00600A32|mov     [eax+1Ch], dl
00600A35|mov     large fs:0, ecx
00600A3C|pop     esi
00600A3D|add     esp, 0Ch
00600A40|retn    4
