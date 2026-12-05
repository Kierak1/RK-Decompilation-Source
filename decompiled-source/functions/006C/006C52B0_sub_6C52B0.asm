006C52B0|mov     eax, [esp+arg_0]
006C52B4|test    eax, eax
006C52B6|push    esi
006C52B7|mov     esi, ecx
006C52B9|jz      short loc_6C52E0
006C52BB|cmp     eax, [esi+28h]
006C52BE|ja      short loc_6C52E0
006C52C0|mov     ecx, [esi+20h]
006C52C3|mov     eax, [ecx+eax*4]
006C52C6|test    eax, eax
006C52C8|jz      short loc_6C52E0
006C52CA|mov     ecx, [esi+30h]
006C52CD|mov     edx, [ecx]
006C52CF|push    eax
006C52D0|call    dword ptr [edx+18h]
006C52D3|mov     ecx, [esi+30h]
006C52D6|mov     edx, [ecx+8]
006C52D9|mov     [esi+8], edx
006C52DC|pop     esi
006C52DD|retn    4
006C52E0|mov     eax, off_80A874; "BADPARAMS"
006C52E5|mov     [esi+8], eax
006C52E8|xor     eax, eax
006C52EA|pop     esi
006C52EB|retn    4
