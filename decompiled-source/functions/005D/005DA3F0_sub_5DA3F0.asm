005DA3F0|push    0FFFFFFFFh
005DA3F2|push    offset SEH_727A70
005DA3F7|mov     eax, large fs:0
005DA3FD|push    eax
005DA3FE|mov     large fs:0, esp
005DA405|push    ecx
005DA406|mov     ecx, dword_903A68
005DA40C|push    ebx
005DA40D|xor     ebx, ebx
005DA40F|cmp     ecx, ebx
005DA411|jnz     loc_5DA4B6
005DA417|push    esi
005DA418|push    28h ; '('; Size
005DA41A|call    ??2@YAPAXI@Z; operator new(uint)
005DA41F|add     esp, 4
005DA422|cmp     eax, ebx
005DA424|jz      short loc_5DA447
005DA426|mov     [eax+4], ebx
005DA429|mov     dword ptr [eax+8], 0FFFFFFFFh
005DA430|mov     dword ptr [eax], offset off_7C4314
005DA436|mov     dword ptr [eax+24h], 0Fh
005DA43D|mov     [eax+20h], ebx
005DA440|mov     [eax+10h], bl
005DA443|mov     esi, eax
005DA445|jmp     short loc_5DA449
005DA447|xor     esi, esi
005DA449|mov     eax, dword_8F3730
005DA44E|mov     eax, [eax+4BCh]
005DA454|mov     edx, [esi]
005DA456|push    eax
005DA457|mov     ecx, esi
005DA459|call    dword ptr [edx+0Ch]
005DA45C|push    25h ; '%'
005DA45E|push    offset aIMACheaterJust; "I'm a cheater. Just used the MiniMap."
005DA463|lea     ecx, [esi+0Ch]
005DA466|call    sub_401B20
005DA46B|mov     eax, dword_8F3730
005DA470|push    esi
005DA471|add     eax, 240h
005DA476|push    eax
005DA477|call    CVXCmdPump_AddLocalCommand
005DA47C|push    9Ch; Size
005DA481|call    ??2@YAPAXI@Z; operator new(uint)
005DA486|add     esp, 4
005DA489|mov     [esp+18h+var_10], eax
005DA48D|cmp     eax, ebx
005DA48F|mov     [esp+18h+var_4], ebx
005DA493|pop     esi
005DA494|jz      short loc_5DA4CD
005DA496|mov     ecx, dword_903B04
005DA49C|push    1
005DA49E|push    eax
005DA49F|call    sub_5DA5E0
005DA4A4|xor     eax, eax
005DA4A6|pop     ebx
005DA4A7|mov     ecx, [esp+10h+var_C]
005DA4AB|mov     large fs:0, ecx
005DA4B2|add     esp, 10h
005DA4B5|retn
005DA4B6|mov     edx, [ecx]
005DA4B8|push    ebx
005DA4B9|push    ebx
005DA4BA|call    dword ptr [edx+30h]
005DA4BD|mov     ecx, dword_903A68
005DA4C3|cmp     ecx, ebx
005DA4C5|jz      short loc_5DA4CD
005DA4C7|mov     eax, [ecx]
005DA4C9|push    1
005DA4CB|call    dword ptr [eax]
005DA4CD|mov     ecx, [esp+14h+var_C]
005DA4D1|xor     eax, eax
005DA4D3|pop     ebx
005DA4D4|mov     large fs:0, ecx
005DA4DB|add     esp, 10h
005DA4DE|retn
