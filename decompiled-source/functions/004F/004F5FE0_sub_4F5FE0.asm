004F5FE0|xor     edx, edx
004F5FE2|cmp     ecx, edx
004F5FE4|jz      short loc_4F5FF4
004F5FE6|mov     dword ptr [eax+4], offset unk_7D55BC
004F5FED|mov     dword ptr [eax+28h], offset off_7B7CD4
004F5FF4|mov     ecx, [eax+4]
004F5FF7|mov     dword ptr [eax], offset off_7B8638
004F5FFD|mov     ecx, [ecx+4]
004F6000|mov     dword ptr [ecx+eax+4], offset off_7B8630
004F6008|mov     ecx, [eax+4]
004F600B|mov     ecx, [ecx+4]
004F600E|push    esi
004F600F|lea     esi, [ecx-8]
004F6012|mov     [ecx+eax], esi
004F6015|mov     ecx, [eax+4]
004F6018|mov     dword ptr [eax], offset off_7C5620
004F601E|mov     ecx, [ecx+4]
004F6021|mov     dword ptr [ecx+eax+4], offset off_7C7BFC
004F6029|mov     ecx, [eax+4]
004F602C|mov     ecx, [ecx+4]
004F602F|lea     esi, [ecx-24h]
004F6032|mov     [ecx+eax], esi
004F6035|mov     [eax+8], edx
004F6038|mov     [eax+0Ch], edx
004F603B|mov     [eax+10h], edx
004F603E|mov     [eax+14h], edx
004F6041|or      ecx, 0FFFFFFFFh
004F6044|mov     [eax+18h], edx
004F6047|mov     [eax+1Ch], ecx
004F604A|mov     [eax+20h], ecx
004F604D|pop     esi
004F604E|retn
