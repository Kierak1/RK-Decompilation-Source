00603890|test    ecx, ecx
00603892|jz      short loc_6038A5
00603894|mov     dword ptr [eax+4], offset unk_7C34D4
0060389B|mov     dword ptr [eax+0A0h], offset off_7B7CD4
006038A5|xor     ecx, ecx
006038A7|call    sub_60AE60
006038AC|mov     ecx, [eax+4]
006038AF|mov     dword ptr [eax], offset off_7D2494
006038B5|mov     edx, [ecx+4]
006038B8|mov     dword ptr [edx+eax+4], offset off_7D248C
006038C0|mov     ecx, [eax+4]
006038C3|mov     ecx, [ecx+4]
006038C6|lea     edx, [ecx-24h]
006038C9|mov     [ecx+eax], edx
006038CC|mov     ecx, [eax+4]
006038CF|mov     dword ptr [eax], offset off_7C7B50
006038D5|mov     edx, [ecx+4]
006038D8|mov     dword ptr [edx+eax+4], offset off_7C7B48
006038E0|mov     ecx, [eax+4]
006038E3|mov     ecx, [ecx+4]
006038E6|lea     edx, [ecx-78h]
006038E9|mov     [ecx+eax], edx
006038EC|mov     ecx, [eax+4]
006038EF|mov     dword ptr [eax], offset off_7C34E8
006038F5|mov     edx, [ecx+4]
006038F8|mov     dword ptr [edx+eax+4], offset off_7C34DC
00603900|mov     ecx, [eax+4]
00603903|mov     ecx, [ecx+4]
00603906|lea     edx, [ecx-9Ch]
0060390C|mov     [ecx+eax], edx
0060390F|mov     ecx, 0FFFFh
00603914|mov     [eax+78h], cx
00603918|mov     [eax+7Ah], cx
0060391C|retn    4
