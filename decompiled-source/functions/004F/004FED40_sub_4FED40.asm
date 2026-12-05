004FED40|mov     eax, [esp+arg_0]
004FED44|movzx   edx, word ptr [eax]
004FED47|mov     eax, dword_895128[edx*4]
004FED4E|test    eax, eax
004FED50|jnz     short loc_4FED57
004FED52|xor     al, al
004FED54|retn    8
004FED57|mov     edx, [ecx+8]
004FED5A|mov     edx, [edx]
004FED5C|mov     [esp+arg_0], edx
004FED60|lea     edx, [esp+arg_4]
004FED64|push    edx
004FED65|mov     edx, [esp+4+arg_4]
004FED69|push    edx
004FED6A|push    eax
004FED6B|lea     eax, [esp+0Ch+arg_0]
004FED6F|push    eax
004FED70|push    ecx
004FED71|call    sub_4FEB20
004FED76|retn    8
