005A2EF0|mov     eax, [eax+8]
005A2EF3|sub     esp, 20h
005A2EF6|push    ebx
005A2EF7|push    esi
005A2EF8|mov     ebx, ecx
005A2EFA|push    edi
005A2EFB|lea     esi, [eax+8]
005A2EFE|mov     ecx, 8
005A2F03|lea     edi, [esp+2Ch+var_20]
005A2F07|rep movsd
005A2F09|cmp     eax, [ebx+388h]
005A2F0F|jz      short loc_5A2F36
005A2F11|mov     ecx, [eax+4]
005A2F14|mov     edx, [eax]
005A2F16|mov     [ecx], edx
005A2F18|mov     ecx, [eax]
005A2F1A|mov     edx, [eax+4]
005A2F1D|push    eax; Block
005A2F1E|mov     [ecx+4], edx
005A2F21|call    j__free
005A2F26|mov     eax, [ebx+38Ch]
005A2F2C|add     esp, 4
005A2F2F|dec     eax
005A2F30|mov     [ebx+38Ch], eax
005A2F36|mov     eax, [esp+2Ch+var_20]
005A2F3A|cmp     dword ptr [eax+18h], 10h
005A2F3E|jb      short loc_5A2F45
005A2F40|mov     eax, [eax+4]
005A2F43|jmp     short loc_5A2F48
005A2F45|add     eax, 4
005A2F48|mov     ecx, [esp+2Ch+var_14]
005A2F4C|mov     edx, [esp+2Ch+var_18]
005A2F50|push    1
005A2F52|push    ecx
005A2F53|mov     ecx, [esp+34h+var_1C]
005A2F57|push    edx
005A2F58|push    ecx
005A2F59|push    eax
005A2F5A|add     ebx, 374h
005A2F60|push    ebx
005A2F61|call    sub_5B3450
005A2F66|call    sub_5B2ED0
005A2F6B|pop     edi
005A2F6C|pop     esi
005A2F6D|pop     ebx
005A2F6E|add     esp, 20h
005A2F71|retn
