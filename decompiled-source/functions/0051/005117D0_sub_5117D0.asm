005117D0|xor     ecx, ecx
005117D2|cmp     edx, ecx
005117D4|jz      short loc_5117E4
005117D6|mov     dword ptr [eax+4], offset unk_7C4D90
005117DD|mov     dword ptr [eax+30h], offset off_7B7CD4
005117E4|mov     edx, [eax+4]
005117E7|mov     dword ptr [eax], offset off_7B8638
005117ED|mov     edx, [edx+4]
005117F0|mov     dword ptr [edx+eax+4], offset off_7B8630
005117F8|mov     edx, [eax+4]
005117FB|mov     edx, [edx+4]
005117FE|push    esi
005117FF|lea     esi, [edx-8]
00511802|mov     [edx+eax], esi
00511805|mov     edx, [eax+4]
00511808|mov     dword ptr [eax], offset off_7C6CE8
0051180E|mov     edx, [edx+4]
00511811|mov     dword ptr [edx+eax+4], offset off_7C6CE0
00511819|mov     edx, [eax+4]
0051181C|mov     edx, [edx+4]
0051181F|lea     esi, [edx-2Ch]
00511822|mov     [edx+eax], esi
00511825|mov     [eax+8], ecx
00511828|mov     [eax+0Ch], ecx
0051182B|mov     [eax+10h], ecx
0051182E|mov     [eax+14h], ecx
00511831|mov     [eax+18h], ecx
00511834|mov     [eax+1Ch], ecx
00511837|mov     [eax+20h], ecx
0051183A|mov     [eax+24h], ecx
0051183D|mov     [eax+28h], ecx
00511840|pop     esi
00511841|retn
