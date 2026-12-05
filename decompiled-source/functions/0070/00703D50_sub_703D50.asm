00703D50|mov     eax, [esp+arg_4]
00703D54|push    ebx
00703D55|push    ebp
00703D56|mov     ebp, [eax+10h]
00703D59|push    esi
00703D5A|mov     esi, [ebp+4]
00703D5D|test    esi, esi
00703D5F|push    edi
00703D60|jnz     short loc_703D66
00703D62|xor     ebx, ebx
00703D64|jmp     short loc_703D85
00703D66|mov     ecx, esi
00703D68|call    sub_7128F0
00703D6D|lea     ecx, [eax+eax+2]
00703D71|push    ecx; Size
00703D72|call    _malloc
00703D77|add     esp, 4
00703D7A|mov     ecx, esi
00703D7C|mov     edi, eax
00703D7E|call    sub_7128B0
00703D83|mov     ebx, edi
00703D85|mov     edi, [ebp+8]
00703D88|test    edi, edi
00703D8A|jnz     short loc_703D90
00703D8C|xor     esi, esi
00703D8E|jmp     short loc_703DAD
00703D90|mov     ecx, edi
00703D92|call    sub_7128F0
00703D97|lea     edx, [eax+eax+2]
00703D9B|push    edx; Size
00703D9C|call    _malloc
00703DA1|add     esp, 4
00703DA4|mov     ecx, edi
00703DA6|mov     esi, eax
00703DA8|call    sub_7128B0
00703DAD|mov     eax, [esp+10h+arg_4]
00703DB1|mov     ecx, [eax+0Ch]
00703DB4|mov     edx, [ebp+0]
00703DB7|push    ecx
00703DB8|mov     ecx, [esp+14h+arg_0]
00703DBC|push    esi
00703DBD|push    ebx
00703DBE|push    edx
00703DBF|push    ecx
00703DC0|call    dword ptr [eax+8]
00703DC3|push    ebx; Block
00703DC4|call    _free
00703DC9|push    esi; Block
00703DCA|call    _free
00703DCF|add     esp, 1Ch
00703DD2|pop     edi
00703DD3|pop     esi
00703DD4|pop     ebp
00703DD5|pop     ebx
00703DD6|retn
