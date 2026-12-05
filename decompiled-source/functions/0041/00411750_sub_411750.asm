00411750|mov     eax, large fs:0
00411756|push    0FFFFFFFFh
00411758|push    offset SEH_63AB50
0041175D|push    eax
0041175E|mov     eax, [esp+0Ch+arg_0]
00411762|xor     edx, edx
00411764|cmp     ecx, edx
00411766|mov     large fs:0, esp
0041176D|push    esi
0041176E|jz      short loc_41177E
00411770|mov     dword ptr [eax+4], offset unk_7B8928
00411777|mov     dword ptr [eax+1Ch], offset off_7B7CD4
0041177E|mov     ecx, [eax+4]
00411781|mov     dword ptr [eax], offset off_7B8638
00411787|mov     ecx, [ecx+4]
0041178A|mov     dword ptr [ecx+eax+4], offset off_7B8630
00411792|mov     ecx, [eax+4]
00411795|mov     ecx, [ecx+4]
00411798|lea     esi, [ecx-8]
0041179B|mov     [ecx+eax], esi
0041179E|mov     ecx, [eax+4]
004117A1|mov     dword ptr [eax], offset off_7B8930
004117A7|mov     ecx, [ecx+4]
004117AA|mov     dword ptr [ecx+eax+4], offset off_7B8640
004117B2|mov     ecx, [eax+4]
004117B5|mov     ecx, [ecx+4]
004117B8|mov     [eax+ecx], edx
004117BB|mov     ecx, [esp+10h+var_C]
004117BF|mov     [eax+0Ch], edx
004117C2|mov     [eax+10h], edx
004117C5|mov     [eax+14h], edx
004117C8|mov     large fs:0, ecx
004117CF|pop     esi
004117D0|add     esp, 0Ch
004117D3|retn    4
