00603010|test    ecx, ecx
00603012|jz      short loc_603022
00603014|mov     dword ptr [eax+4], offset unk_7CF56C
0060301B|mov     dword ptr [eax+7Ch], offset off_7B7CD4
00603022|xor     ecx, ecx
00603024|call    sub_60AE60
00603029|mov     ecx, [eax+4]
0060302C|mov     dword ptr [eax], offset off_7D2494
00603032|mov     edx, [ecx+4]
00603035|mov     dword ptr [edx+eax+4], offset off_7D248C
0060303D|mov     ecx, [eax+4]
00603040|mov     ecx, [ecx+4]
00603043|lea     edx, [ecx-24h]
00603046|mov     [ecx+eax], edx
00603049|mov     ecx, [eax+4]
0060304C|mov     dword ptr [eax], offset off_7C7B50
00603052|mov     edx, [ecx+4]
00603055|mov     dword ptr [edx+eax+4], offset off_7C7B48
0060305D|mov     ecx, [eax+4]
00603060|mov     ecx, [ecx+4]
00603063|lea     edx, [ecx-78h]
00603066|mov     [ecx+eax], edx
00603069|mov     ecx, [eax+4]
0060306C|mov     dword ptr [eax], offset off_7CF580
00603072|mov     edx, [ecx+4]
00603075|mov     dword ptr [edx+eax+4], offset off_7CF574
0060307D|mov     ecx, [eax+4]
00603080|mov     ecx, [ecx+4]
00603083|lea     edx, [ecx-78h]
00603086|mov     [ecx+eax], edx
00603089|retn    4
