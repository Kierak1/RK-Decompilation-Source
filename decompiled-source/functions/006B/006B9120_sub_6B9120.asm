006B9120|push    edi
006B9121|mov     edi, ecx
006B9123|mov     ecx, [edi+20h]
006B9126|test    ecx, ecx
006B9128|jz      short loc_6B9134
006B912A|mov     dx, [edi+26h]
006B912E|cmp     dx, [edi+24h]
006B9132|jl      short loc_6B913D
006B9134|mov     eax, off_80A850; "\"Unknown error\""
006B9139|pop     edi
006B913A|retn    8
006B913D|push    ebx
006B913E|mov     ebx, [esp+8+arg_4]
006B9142|xor     eax, eax
006B9144|test    dx, dx
006B9147|push    esi
006B9148|jle     short loc_6B915F
006B914A|lea     ebx, [ebx+0]
006B9150|movsx   esi, ax
006B9153|cmp     ebx, [ecx+esi*8]
006B9156|jge     short loc_6B915F
006B9158|inc     eax
006B9159|cmp     ax, [edi+26h]
006B915D|jl      short loc_6B9150
006B915F|movsx   esi, ax
006B9162|movsx   eax, dx
006B9165|sub     eax, esi
006B9167|shl     eax, 3
006B916A|test    eax, eax
006B916C|lea     ecx, [ecx+esi*8]
006B916F|lea     edx, [ecx+8]
006B9172|jz      short loc_6B9183
006B9174|cmp     ecx, edx
006B9176|jz      short loc_6B9183
006B9178|push    eax; Size
006B9179|push    ecx; Src
006B917A|push    edx; void *
006B917B|call    _memcpy
006B9180|add     esp, 0Ch
006B9183|mov     eax, [edi+20h]
006B9186|mov     edx, [esp+0Ch+arg_0]
006B918A|mov     [eax+esi*8], ebx
006B918D|mov     ecx, [edi+20h]
006B9190|mov     [ecx+esi*8+4], edx
006B9194|inc     word ptr [edi+26h]
006B9198|pop     esi
006B9199|pop     ebx
006B919A|xor     eax, eax
006B919C|pop     edi
006B919D|retn    8
