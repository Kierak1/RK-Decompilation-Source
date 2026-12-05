006FBFA0|sub     esp, 10h
006FBFA3|push    ebx
006FBFA4|mov     ebx, [esp+14h+arg_4]
006FBFA8|cmp     dword ptr [ebx+24h], 2
006FBFAC|jnz     loc_6FC061
006FBFB2|mov     eax, [ebx+20h]
006FBFB5|push    ebp
006FBFB6|mov     ebp, [eax+4]
006FBFB9|push    esi
006FBFBA|mov     esi, [esp+1Ch+arg_0]
006FBFBE|push    edi
006FBFBF|mov     edi, [eax]
006FBFC1|lea     eax, [esi+36Ch]
006FBFC7|push    eax; String2
006FBFC8|push    edi; String1
006FBFC9|call    __stricmp
006FBFCE|add     esp, 8
006FBFD1|test    eax, eax
006FBFD3|jnz     short loc_6FC017
006FBFD5|mov     edx, [esi+980h]
006FBFDB|test    edx, edx
006FBFDD|jz      short loc_6FC05E
006FBFDF|mov     ecx, [esi+988h]
006FBFE5|mov     ebx, [ebx+8]
006FBFE8|push    eax
006FBFE9|push    eax
006FBFEA|push    ecx
006FBFEB|push    2
006FBFED|mov     eax, 0Ch
006FBFF2|lea     ecx, [esp+30h+var_10]
006FBFF6|push    esi
006FBFF7|mov     [esp+34h+var_10], ebx
006FBFFB|mov     [esp+34h+var_C], ebp
006FBFFF|mov     [esp+34h+var_8], 3
006FC007|call    sub_6F7EE0
006FC00C|add     esp, 14h
006FC00F|pop     edi
006FC010|pop     esi
006FC011|pop     ebp
006FC012|pop     ebx
006FC013|add     esp, 10h
006FC016|retn
006FC017|push    esi
006FC018|mov     eax, edi
006FC01A|call    sub_6FA050
006FC01F|add     esp, 4
006FC022|test    eax, eax
006FC024|jz      short loc_6FC05E
006FC026|mov     edx, [eax]
006FC028|test    edx, edx
006FC02A|jz      short loc_6FC05E
006FC02C|mov     eax, [eax+2Ch]
006FC02F|mov     ebx, [ebx+8]
006FC032|push    edi
006FC033|push    0
006FC035|push    eax
006FC036|push    4
006FC038|mov     eax, 10h
006FC03D|lea     ecx, [esp+30h+var_10]
006FC041|push    esi
006FC042|mov     [esp+34h+var_10], edi
006FC046|mov     [esp+34h+var_C], ebx
006FC04A|mov     [esp+34h+var_8], ebp
006FC04E|mov     [esp+34h+var_4], 3
006FC056|call    sub_6F7EE0
006FC05B|add     esp, 14h
006FC05E|pop     edi
006FC05F|pop     esi
006FC060|pop     ebp
006FC061|pop     ebx
006FC062|add     esp, 10h
006FC065|retn
