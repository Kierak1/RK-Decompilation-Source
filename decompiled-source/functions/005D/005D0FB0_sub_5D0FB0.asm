005D0FB0|push    ebx
005D0FB1|push    esi
005D0FB2|xor     esi, esi
005D0FB4|cmp     ecx, esi
005D0FB6|push    edi
005D0FB7|jz      short loc_5D0FC7
005D0FB9|mov     dword ptr [eax+4], offset unk_7DEB9C
005D0FC0|mov     dword ptr [eax+34h], offset off_7B7CD4
005D0FC7|mov     ecx, dword_8F3730
005D0FCD|mov     edx, [ecx+490h]
005D0FD3|mov     ecx, [eax+4]
005D0FD6|mov     dword ptr [eax], offset off_7B8638
005D0FDC|mov     ecx, [ecx+4]
005D0FDF|mov     dword ptr [ecx+eax+4], offset off_7B8630
005D0FE7|mov     ecx, [eax+4]
005D0FEA|mov     ecx, [ecx+4]
005D0FED|lea     edi, [ecx-8]
005D0FF0|mov     [ecx+eax], edi
005D0FF3|mov     ecx, [eax+4]
005D0FF6|mov     dword ptr [eax], offset off_7BA850
005D0FFC|mov     ecx, [ecx+4]
005D0FFF|mov     dword ptr [ecx+eax+4], offset off_7BA848
005D1007|mov     ecx, [eax+4]
005D100A|mov     ecx, [ecx+4]
005D100D|lea     edi, [ecx-0Ch]
005D1010|mov     [ecx+eax], edi
005D1013|mov     edi, 0FFFFh
005D1018|mov     [eax+8], di
005D101C|mov     ecx, [eax+4]
005D101F|mov     [eax+8], di
005D1023|mov     dword ptr [eax], offset off_7D27F8
005D1029|mov     ecx, [ecx+4]
005D102C|mov     dword ptr [ecx+eax+4], offset off_7C3904
005D1034|mov     ecx, [eax+4]
005D1037|mov     ecx, [ecx+4]
005D103A|lea     ebx, [ecx-1Ch]
005D103D|mov     [ecx+eax], ebx
005D1040|mov     [eax+18h], edx
005D1043|mov     edx, [eax+4]
005D1046|mov     [eax+0Ch], esi
005D1049|mov     [eax+14h], esi
005D104C|mov     [eax+10h], esi
005D104F|mov     dword ptr [eax], offset off_7CFAA8
005D1055|mov     ecx, [edx+4]
005D1058|mov     dword ptr [ecx+eax+4], offset off_7CFAA0
005D1060|mov     edx, [eax+4]
005D1063|mov     ecx, [edx+4]
005D1066|lea     edx, [ecx-30h]
005D1069|mov     [ecx+eax], edx
005D106C|mov     ecx, [esp+0Ch+arg_0]
005D1070|mov     edx, [esp+0Ch+arg_4]
005D1074|mov     [eax+1Ch], di
005D1078|pop     edi
005D1079|mov     [eax+24h], esi
005D107C|pop     esi
005D107D|mov     [eax+28h], ecx
005D1080|mov     [eax+2Ch], edx
005D1083|mov     dword ptr [eax+20h], 0FFFFFFFFh
005D108A|pop     ebx
005D108B|retn    8
