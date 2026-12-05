006168B0|mov     ecx, [esp+arg_0]
006168B4|push    esi
006168B5|mov     esi, [ecx]
006168B7|add     esi, 0FFFFFFFCh
006168BA|mov     [ecx], esi
006168BC|mov     eax, esi
006168BE|lea     esi, [eax-4]
006168C1|push    edi
006168C2|mov     edi, [eax]
006168C4|test    edi, edi
006168C6|mov     [ecx], esi
006168C8|mov     eax, [esi]
006168CA|jnz     short loc_6168D6
006168CC|add     esi, 4
006168CF|pop     edi
006168D0|mov     [ecx], esi
006168D2|xor     eax, eax
006168D4|pop     esi
006168D5|retn
006168D6|cdq
006168D7|idiv    edi
006168D9|pop     edi
006168DA|mov     [esi], eax
006168DC|add     dword ptr [ecx], 4
006168DF|xor     eax, eax
006168E1|pop     esi
006168E2|retn
