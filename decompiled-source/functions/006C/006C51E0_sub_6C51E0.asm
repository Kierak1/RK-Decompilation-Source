006C51E0|push    esi
006C51E1|push    edi
006C51E2|mov     edi, [esp+8+arg_0]
006C51E6|test    edi, edi
006C51E8|mov     esi, ecx
006C51EA|jz      short loc_6C5220
006C51EC|cmp     edi, [esi+28h]
006C51EF|ja      short loc_6C5220
006C51F1|mov     eax, [esi+20h]
006C51F4|mov     eax, [eax+edi*4]
006C51F7|test    eax, eax
006C51F9|jz      short loc_6C5220
006C51FB|mov     ecx, [esi+30h]
006C51FE|mov     edx, [ecx]
006C5200|push    eax
006C5201|call    dword ptr [edx+0Ch]
006C5204|mov     eax, [esi+30h]
006C5207|mov     ecx, [eax+8]
006C520A|mov     edx, [esi+20h]
006C520D|mov     [esi+8], ecx
006C5210|mov     dword ptr [edx+edi*4], 0
006C5217|pop     edi
006C5218|mov     byte ptr [esi+24h], 1
006C521C|pop     esi
006C521D|retn    4
006C5220|mov     eax, off_80A874; "BADPARAMS"
006C5225|pop     edi
006C5226|mov     [esi+8], eax
006C5229|pop     esi
006C522A|retn    4
