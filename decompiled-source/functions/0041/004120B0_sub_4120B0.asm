004120B0|push    ecx
004120B1|push    edi
004120B2|mov     edi, [esi+4]
004120B5|test    edi, edi
004120B7|jnz     short loc_4120BD
004120B9|xor     ecx, ecx
004120BB|jmp     short loc_4120C5
004120BD|mov     ecx, [esi+8]
004120C0|sub     ecx, edi
004120C2|sar     ecx, 2
004120C5|test    edi, edi
004120C7|jz      short loc_4120F5
004120C9|mov     eax, [esi+0Ch]
004120CC|sub     eax, edi
004120CE|sar     eax, 2
004120D1|cmp     ecx, eax
004120D3|jnb     short loc_4120F5
004120D5|mov     eax, [esp+8+var_4]
004120D9|mov     edi, [esi+8]
004120DC|push    eax
004120DD|mov     ecx, 1
004120E2|mov     eax, edi
004120E4|call    sub_59CF20
004120E9|add     esp, 4
004120EC|add     edi, 4
004120EF|mov     [esi+8], edi
004120F2|pop     edi
004120F3|pop     ecx
004120F4|retn
004120F5|mov     eax, [esi+8]
004120F8|push    edx
004120F9|push    1
004120FB|push    eax
004120FC|mov     ecx, esi
004120FE|call    sub_42EBC0
00412103|pop     edi
00412104|pop     ecx
00412105|retn
