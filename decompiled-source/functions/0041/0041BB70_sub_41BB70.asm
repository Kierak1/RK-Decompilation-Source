0041BB70|xor     edx, edx
0041BB72|cmp     ecx, edx
0041BB74|jz      short loc_41BB84
0041BB76|mov     dword ptr [eax+4], offset unk_7D55BC
0041BB7D|mov     dword ptr [eax+28h], offset off_7B7CD4
0041BB84|mov     [eax+0Ch], edx
0041BB87|mov     [eax+10h], edx
0041BB8A|mov     [eax+14h], edx
0041BB8D|mov     [eax+18h], edx
0041BB90|mov     ecx, [eax+4]
0041BB93|mov     dword ptr [eax], offset off_7B8638
0041BB99|mov     ecx, [ecx+4]
0041BB9C|mov     dword ptr [ecx+eax+4], offset off_7B8630
0041BBA4|mov     ecx, [eax+4]
0041BBA7|mov     ecx, [ecx+4]
0041BBAA|push    esi
0041BBAB|lea     esi, [ecx-8]
0041BBAE|mov     [ecx+eax], esi
0041BBB1|mov     ecx, [eax+4]
0041BBB4|mov     dword ptr [eax], offset off_7B8E6C
0041BBBA|mov     ecx, [ecx+4]
0041BBBD|mov     dword ptr [ecx+eax+4], offset off_7B8E64
0041BBC5|mov     ecx, [eax+4]
0041BBC8|mov     ecx, [ecx+4]
0041BBCB|lea     esi, [ecx-24h]
0041BBCE|mov     [ecx+eax], esi
0041BBD1|mov     [eax+1Ch], edx
0041BBD4|mov     dl, [esp+4+arg_0]
0041BBD8|mov     [eax+20h], dl
0041BBDB|pop     esi
0041BBDC|retn    4
