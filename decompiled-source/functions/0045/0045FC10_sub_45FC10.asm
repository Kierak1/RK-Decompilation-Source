0045FC10|push    esi
0045FC11|mov     esi, ecx
0045FC13|call    sub_45A9F0
0045FC18|test    eax, eax
0045FC1A|jnz     short loc_45FC69
0045FC1C|mov     ecx, off_80DA7C; "CUISList"
0045FC22|mov     eax, [esi]
0045FC24|push    ecx
0045FC25|push    1001h
0045FC2A|mov     ecx, esi
0045FC2C|call    dword ptr [eax+7Ch]
0045FC2F|test    eax, eax
0045FC31|jnz     short loc_45FC3A
0045FC33|mov     eax, off_80A874; "BADPARAMS"
0045FC38|pop     esi
0045FC39|retn
0045FC3A|mov     edx, [eax+5Ch]
0045FC3D|push    edi
0045FC3E|push    1
0045FC40|push    edx
0045FC41|mov     edi, eax
0045FC43|mov     dword ptr [eax+13Ch], offset sub_6D4F80
0045FC4D|mov     dword ptr [eax+134h], offset sub_45FA70
0045FC57|mov     dword ptr [eax+138h], offset sub_685E60
0045FC61|call    sub_6D1BA0
0045FC66|xor     eax, eax
0045FC68|pop     edi
0045FC69|pop     esi
0045FC6A|retn
