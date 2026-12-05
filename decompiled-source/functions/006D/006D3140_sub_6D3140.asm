006D3140|mov     eax, [ecx+98h]
006D3146|test    eax, eax
006D3148|jz      short locret_6D3170
006D314A|mov     edx, [esp+arg_0]
006D314E|cmp     edx, [ecx+5Ch]
006D3151|jnb     short locret_6D3170
006D3153|mov     eax, [ecx+134h]
006D3159|test    eax, eax
006D315B|jz      short locret_6D3170
006D315D|push    esi
006D315E|mov     esi, [esp+4+arg_8]
006D3162|push    esi
006D3163|mov     esi, [esp+8+arg_4]
006D3167|push    esi
006D3168|push    edx
006D3169|push    ecx
006D316A|call    eax
006D316C|add     esp, 10h
006D316F|pop     esi
006D3170|retn    0Ch
