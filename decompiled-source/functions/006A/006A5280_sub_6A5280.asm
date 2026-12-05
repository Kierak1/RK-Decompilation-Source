006A5280|mov     eax, [esp+arg_4]
006A5284|mov     edx, [esp+arg_8]
006A5288|push    ebx
006A5289|push    esi
006A528A|push    edi
006A528B|mov     ecx, 4
006A5290|mov     edi, offset unk_7B162C
006A5295|mov     esi, eax
006A5297|xor     ebx, ebx
006A5299|mov     dword ptr [edx], 0
006A529F|repe cmpsd
006A52A1|jz      short loc_6A52B5
006A52A3|mov     esi, eax
006A52A5|mov     ecx, 4
006A52AA|mov     edi, offset unk_7B161C
006A52AF|xor     eax, eax
006A52B1|repe cmpsd
006A52B3|jnz     short loc_6A52CD
006A52B5|mov     eax, [esp+0Ch+arg_0]
006A52B9|test    eax, eax
006A52BB|mov     [edx], eax
006A52BD|jz      short loc_6A52CD
006A52BF|mov     ecx, [eax]
006A52C1|push    eax
006A52C2|call    dword ptr [ecx+4]
006A52C5|pop     edi
006A52C6|pop     esi
006A52C7|xor     eax, eax
006A52C9|pop     ebx
006A52CA|retn    0Ch
006A52CD|pop     edi
006A52CE|pop     esi
006A52CF|mov     eax, 80004002h
006A52D4|pop     ebx
006A52D5|retn    0Ch
