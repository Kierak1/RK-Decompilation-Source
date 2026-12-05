005B56C0|push    esi
005B56C1|mov     esi, [esp+4+arg_0]
005B56C5|test    esi, esi
005B56C7|jz      short loc_5B56F4
005B56C9|mov     eax, [esi+4]
005B56CC|mov     ecx, [eax+4]
005B56CF|lea     ecx, [ecx+esi+4]
005B56D3|test    ecx, ecx
005B56D5|jz      short loc_5B56F4
005B56D7|mov     eax, off_809510; "CVXScriptObj"
005B56DC|mov     edx, [ecx]
005B56DE|push    eax
005B56DF|call    dword ptr [edx+4]
005B56E2|test    eax, eax
005B56E4|jz      short loc_5B56F4
005B56E6|mov     edx, [eax]
005B56E8|mov     ecx, eax
005B56EA|call    dword ptr [edx+0C4h]
005B56F0|test    al, al
005B56F2|jnz     short loc_5B5704
005B56F4|call    sub_5B5610
005B56F9|test    al, al
005B56FB|jz      short loc_5B5704
005B56FD|mov     eax, 1
005B5702|pop     esi
005B5703|retn
005B5704|xor     eax, eax
005B5706|pop     esi
005B5707|retn
