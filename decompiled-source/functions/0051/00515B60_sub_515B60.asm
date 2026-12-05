00515B60|xor     ecx, ecx
00515B62|cmp     edx, ecx
00515B64|jz      short loc_515B74
00515B66|mov     dword ptr [eax+4], offset unk_7DEB9C
00515B6D|mov     dword ptr [eax+34h], offset off_7B7CD4
00515B74|mov     edx, [eax+4]
00515B77|mov     dword ptr [eax], offset off_7B8638
00515B7D|mov     edx, [edx+4]
00515B80|mov     dword ptr [edx+eax+4], offset off_7B8630
00515B88|mov     edx, [eax+4]
00515B8B|mov     edx, [edx+4]
00515B8E|push    esi
00515B8F|lea     esi, [edx-8]
00515B92|mov     [edx+eax], esi
00515B95|mov     edx, [eax+4]
00515B98|mov     dword ptr [eax], offset off_7C70F0
00515B9E|mov     edx, [edx+4]
00515BA1|mov     dword ptr [edx+eax+4], offset off_7C70E8
00515BA9|mov     edx, [eax+4]
00515BAC|mov     edx, [edx+4]
00515BAF|lea     esi, [edx-30h]
00515BB2|mov     [edx+eax], esi
00515BB5|mov     [eax+8], cl
00515BB8|mov     dword ptr [eax+0Ch], 0FFFFFFFFh
00515BBF|mov     [eax+10h], ecx
00515BC2|mov     [eax+14h], ecx
00515BC5|mov     [eax+18h], ecx
00515BC8|mov     [eax+1Ch], ecx
00515BCB|mov     [eax+20h], ecx
00515BCE|mov     [eax+24h], ecx
00515BD1|mov     [eax+28h], ecx
00515BD4|mov     [eax+2Ch], ecx
00515BD7|pop     esi
00515BD8|retn
