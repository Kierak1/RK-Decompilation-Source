006E0FC0|push    esi
006E0FC1|mov     esi, ecx
006E0FC3|mov     ecx, [esp+4+arg_0]
006E0FC7|mov     eax, [esi]
006E0FC9|push    ecx
006E0FCA|mov     ecx, esi
006E0FCC|call    dword ptr [eax+0B4h]
006E0FD2|cmp     eax, 0FFFFFFFFh
006E0FD5|jz      short loc_6E0FE9
006E0FD7|mov     ecx, [esp+4+arg_8]
006E0FDB|mov     edx, [esi]
006E0FDD|push    ecx
006E0FDE|mov     ecx, [esp+8+arg_4]
006E0FE2|push    ecx
006E0FE3|push    eax
006E0FE4|mov     ecx, esi
006E0FE6|call    dword ptr [edx+78h]
006E0FE9|pop     esi
006E0FEA|retn    0Ch
