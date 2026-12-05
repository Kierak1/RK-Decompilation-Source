006C08B0|push    esi
006C08B1|mov     esi, [esp+4+arg_0]
006C08B5|test    esi, esi
006C08B7|push    edi
006C08B8|mov     edi, ecx
006C08BA|jz      short loc_6C093A
006C08BC|mov     eax, [edi+20h]
006C08BF|test    eax, eax
006C08C1|jz      short loc_6C093A
006C08C3|mov     ecx, eax
006C08C5|mov     eax, [ecx]
006C08C7|call    dword ptr [eax+3Ch]
006C08CA|test    eax, eax
006C08CC|jz      short loc_6C093A
006C08CE|mov     ecx, [edi+20h]
006C08D1|mov     edx, [ecx]
006C08D3|call    dword ptr [edx+3Ch]
006C08D6|mov     eax, [eax+8]
006C08D9|push    eax
006C08DA|call    sub_6AB6D0
006C08DF|test    eax, eax
006C08E1|jnz     short loc_6C093C
006C08E3|mov     ecx, [edi+20h]
006C08E6|mov     edx, [ecx]
006C08E8|push    ebx
006C08E9|push    ebp
006C08EA|call    dword ptr [edx+3Ch]
006C08ED|mov     ecx, [eax+4]
006C08F0|call    sub_6B4800
006C08F5|mov     ecx, [esi+4]
006C08F8|mov     ebx, eax
006C08FA|call    sub_6B4800
006C08FF|test    ebx, ebx
006C0901|mov     ebp, eax
006C0903|jz      short loc_6C092C
006C0905|test    ebp, ebp
006C0907|jz      short loc_6C091A
006C0909|mov     eax, [esi+8]
006C090C|shl     eax, 2
006C090F|push    eax
006C0910|push    ebp
006C0911|push    ebx
006C0912|call    sub_6B81E0
006C0917|add     esp, 0Ch
006C091A|mov     edi, [edi+20h]
006C091D|mov     edx, [edi]
006C091F|mov     ecx, edi
006C0921|call    dword ptr [edx+3Ch]
006C0924|mov     ecx, [eax+4]
006C0927|call    sub_6B49E0
006C092C|test    ebp, ebp
006C092E|pop     ebp
006C092F|pop     ebx
006C0930|jz      short loc_6C093A
006C0932|mov     ecx, [esi+4]
006C0935|call    sub_6B49E0
006C093A|xor     eax, eax
006C093C|pop     edi
006C093D|pop     esi
006C093E|retn    4
