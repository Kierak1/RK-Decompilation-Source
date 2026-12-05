005FFDA0|sub     esp, 10h
005FFDA3|push    esi
005FFDA4|mov     esi, [ecx+61Ch]
005FFDAA|test    dword ptr [esi+2Ch], 10000000h
005FFDB1|jnz     loc_5FFE79
005FFDB7|mov     al, [ecx+610h]
005FFDBD|test    al, al
005FFDBF|jz      short loc_5FFDE4
005FFDC1|mov     eax, [ecx+60Ch]
005FFDC7|test    eax, eax
005FFDC9|jz      short loc_5FFDE4
005FFDCB|mov     dl, [eax+2Ch]
005FFDCE|test    dl, dl
005FFDD0|jnz     loc_5FFE79
005FFDD6|mov     edx, [eax+9Ch]
005FFDDC|test    edx, edx
005FFDDE|jz      loc_5FFE79
005FFDE4|mov     eax, [ecx+614h]
005FFDEA|test    eax, eax
005FFDEC|mov     [esp+14h+var_C], 0CB189680h
005FFDF4|mov     [esp+14h+var_10], 4B189680h
005FFDFC|jz      short loc_5FFE79
005FFDFE|mov     edx, [esp+14h+arg_4]
005FFE02|mov     eax, [edx+0Ch]
005FFE05|test    eax, eax
005FFE07|jz      short loc_5FFE16
005FFE09|fild    dword ptr [edx+18h]
005FFE0C|fsub    ds:flt_7B16A8
005FFE12|fstp    [esp+14h+var_C]
005FFE16|mov     esi, [esi+334h]
005FFE1C|dec     esi
005FFE1D|cmp     eax, esi
005FFE1F|jz      short loc_5FFE2E
005FFE21|fild    dword ptr [edx+18h]
005FFE24|fadd    ds:flt_7B16A8
005FFE2A|fstp    [esp+14h+var_10]
005FFE2E|mov     eax, [esp+14h+arg_0]
005FFE32|mov     dx, [eax+4]
005FFE36|mov     ecx, [ecx+614h]
005FFE3C|mov     [esp+14h+var_8], dx
005FFE41|mov     dx, [eax+8]
005FFE45|mov     [esp+14h+var_6], dx
005FFE4A|mov     dx, [eax+0Ch]
005FFE4E|mov     ax, [eax+10h]
005FFE52|mov     [esp+14h+var_2], ax
005FFE57|mov     eax, [esp+14h+var_10]
005FFE5B|push    eax
005FFE5C|mov     eax, [esp+18h+var_C]
005FFE60|push    eax
005FFE61|lea     eax, [esp+1Ch+var_8]
005FFE65|push    eax
005FFE66|mov     eax, dword_9141C8
005FFE6B|mov     eax, [eax+20h]
005FFE6E|mov     [esp+20h+var_4], dx
005FFE73|mov     edx, [ecx]
005FFE75|push    eax
005FFE76|call    dword ptr [edx+0Ch]
005FFE79|pop     esi
005FFE7A|add     esp, 10h
005FFE7D|retn    8
