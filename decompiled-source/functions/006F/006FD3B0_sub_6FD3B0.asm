006FD3B0|mov     eax, [esp+arg_4]
006FD3B4|mov     ecx, [eax+24h]
006FD3B7|sub     esp, 14h
006FD3BA|cmp     ecx, 4
006FD3BD|jnz     short loc_6FD42A
006FD3BF|mov     edx, [eax+20h]
006FD3C2|mov     eax, [edx+8]
006FD3C5|xor     ecx, ecx
006FD3C7|mov     [esp+14h+var_14], ecx
006FD3CA|mov     [esp+14h+var_10], ecx
006FD3CE|push    esi
006FD3CF|mov     esi, [esp+18h+arg_0]
006FD3D3|mov     [esp+18h+var_C], ecx
006FD3D7|lea     ecx, [esp+18h+var_14]
006FD3DB|push    ecx
006FD3DC|mov     [esp+1Ch+var_10], eax
006FD3E0|push    1
006FD3E2|mov     eax, esi
006FD3E4|mov     [esp+20h+var_14], 0Ch
006FD3EC|call    sub_6FAD20
006FD3F1|xor     edx, edx
006FD3F3|add     esp, 8
006FD3F6|cmp     eax, edx
006FD3F8|jz      short loc_6FD429
006FD3FA|mov     ecx, [eax+1Ch]
006FD3FD|push    edi
006FD3FE|mov     edi, [ecx]
006FD400|mov     ecx, [ecx+4]
006FD403|mov     [esp+1Ch+var_8], ecx
006FD407|push    esi
006FD408|lea     ecx, [esp+20h+var_14]
006FD40C|mov     [esp+20h+var_14], 1
006FD414|mov     [esp+20h+var_10], edx
006FD418|mov     [esp+20h+var_C], edi
006FD41C|mov     [esp+20h+var_4], edx
006FD420|call    sub_6FAE70
006FD425|add     esp, 4
006FD428|pop     edi
006FD429|pop     esi
006FD42A|add     esp, 14h
006FD42D|retn
