00449810|mov     edx, [ecx+10h]
00449813|mov     [eax], edx
00449815|mov     dword ptr [eax+8], offset unk_7D55BC
0044981C|mov     dword ptr [eax+2Ch], offset off_7B7CD4
00449823|xor     edx, edx
00449825|mov     [eax+10h], edx
00449828|mov     [eax+14h], edx
0044982B|mov     [eax+18h], edx
0044982E|mov     [eax+1Ch], edx
00449831|mov     ecx, [eax+8]
00449834|mov     dword ptr [eax+4], offset off_7B8638
0044983B|mov     ecx, [ecx+4]
0044983E|mov     dword ptr [ecx+eax+8], offset off_7B8630
00449846|mov     ecx, [eax+8]
00449849|mov     ecx, [ecx+4]
0044984C|push    esi
0044984D|lea     esi, [ecx-8]
00449850|mov     [ecx+eax+4], esi
00449854|mov     ecx, [eax+8]
00449857|mov     dword ptr [eax+4], offset off_7B8E6C
0044985E|mov     ecx, [ecx+4]
00449861|mov     dword ptr [ecx+eax+8], offset off_7B8E64
00449869|mov     ecx, [eax+8]
0044986C|mov     ecx, [ecx+4]
0044986F|lea     esi, [ecx-24h]
00449872|mov     [ecx+eax+4], esi
00449876|mov     [eax+20h], edx
00449879|mov     [eax+24h], dl
0044987C|pop     esi
0044987D|retn
