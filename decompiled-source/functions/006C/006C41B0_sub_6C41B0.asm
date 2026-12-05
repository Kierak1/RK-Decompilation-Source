006C41B0|push    ecx
006C41B1|test    ecx, ecx
006C41B3|mov     eax, [esi+24h]
006C41B6|jz      short loc_6C41D9
006C41B8|mov     [esp+4+var_4], ecx
006C41BB|push    offset sub_6CD4D0
006C41C0|lea     ecx, [esp+8+var_4]
006C41C4|push    ecx
006C41C5|push    8
006C41C7|push    eax
006C41C8|mov     eax, [esi+2Ch]
006C41CB|call    sub_6CD5C0
006C41D0|mov     edx, [esi+24h]
006C41D3|add     esp, 10h
006C41D6|lea     eax, [edx+eax*8]
006C41D9|cmp     [eax+4], edi
006C41DC|jnb     short loc_6C41EA
006C41DE|mov     edi, edi
006C41E0|mov     ecx, [eax+0Ch]
006C41E3|add     eax, 8
006C41E6|cmp     ecx, edi
006C41E8|jb      short loc_6C41E0
006C41EA|pop     ecx
006C41EB|retn
