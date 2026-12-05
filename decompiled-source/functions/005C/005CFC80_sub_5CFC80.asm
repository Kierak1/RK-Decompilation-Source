005CFC80|push    esi
005CFC81|mov     esi, [esp+4+arg_0]
005CFC85|lea     esi, [esi+esi*4]
005CFC88|movzx   esi, word ptr [edx+esi*4+7FCh]
005CFC90|cmp     esi, 0FFFFh
005CFC96|push    edi
005CFC97|jz      short loc_5CFCC0
005CFC99|mov     esi, [edx+esi*4+0E14h]
005CFCA0|mov     edi, [esi+ecx*4+28h]
005CFCA4|test    edi, edi
005CFCA6|jl      short loc_5CFCC0
005CFCA8|mov     edi, [esi+ecx*8+128h]
005CFCAF|mov     ecx, [esi+ecx*8+12Ch]
005CFCB6|mov     [eax], edi
005CFCB8|pop     edi
005CFCB9|mov     [eax+4], ecx
005CFCBC|pop     esi
005CFCBD|retn    4
005CFCC0|imul    ecx, 2Ch ; ','
005CFCC3|mov     edi, [ecx+edx+8A8h]
005CFCCA|mov     ecx, [ecx+edx+8ACh]
005CFCD1|mov     [eax], edi
005CFCD3|pop     edi
005CFCD4|mov     [eax+4], ecx
005CFCD7|pop     esi
005CFCD8|retn    4
