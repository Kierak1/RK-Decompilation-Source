006FBED0|sub     esp, 10h
006FBED3|push    ebx
006FBED4|mov     ebx, [esp+14h+arg_4]
006FBED8|cmp     dword ptr [ebx+24h], 2
006FBEDC|jnz     loc_6FBF91
006FBEE2|mov     eax, [ebx+20h]
006FBEE5|push    ebp
006FBEE6|mov     ebp, [eax+4]
006FBEE9|push    esi
006FBEEA|mov     esi, [esp+1Ch+arg_0]
006FBEEE|push    edi
006FBEEF|mov     edi, [eax]
006FBEF1|lea     eax, [esi+36Ch]
006FBEF7|push    eax; String2
006FBEF8|push    edi; String1
006FBEF9|call    __stricmp
006FBEFE|add     esp, 8
006FBF01|test    eax, eax
006FBF03|jnz     short loc_6FBF47
006FBF05|mov     edx, [esi+980h]
006FBF0B|test    edx, edx
006FBF0D|jz      short loc_6FBF8E
006FBF0F|mov     ecx, [esi+988h]
006FBF15|mov     ebx, [ebx+8]
006FBF18|push    eax
006FBF19|push    eax
006FBF1A|push    ecx
006FBF1B|push    2
006FBF1D|mov     eax, 0Ch
006FBF22|lea     ecx, [esp+30h+var_10]
006FBF26|push    esi
006FBF27|mov     [esp+34h+var_10], ebx
006FBF2B|mov     [esp+34h+var_C], ebp
006FBF2F|mov     [esp+34h+var_8], 2
006FBF37|call    sub_6F7EE0
006FBF3C|add     esp, 14h
006FBF3F|pop     edi
006FBF40|pop     esi
006FBF41|pop     ebp
006FBF42|pop     ebx
006FBF43|add     esp, 10h
006FBF46|retn
006FBF47|push    esi
006FBF48|mov     eax, edi
006FBF4A|call    sub_6FA050
006FBF4F|add     esp, 4
006FBF52|test    eax, eax
006FBF54|jz      short loc_6FBF8E
006FBF56|mov     edx, [eax]
006FBF58|test    edx, edx
006FBF5A|jz      short loc_6FBF8E
006FBF5C|mov     eax, [eax+2Ch]
006FBF5F|mov     ecx, [ebx+8]
006FBF62|push    edi
006FBF63|push    0
006FBF65|push    eax
006FBF66|mov     [esp+2Ch+var_C], ecx
006FBF6A|push    4
006FBF6C|mov     eax, 10h
006FBF71|lea     ecx, [esp+30h+var_10]
006FBF75|push    esi
006FBF76|mov     [esp+34h+var_10], edi
006FBF7A|mov     [esp+34h+var_8], ebp
006FBF7E|mov     [esp+34h+var_4], 2
006FBF86|call    sub_6F7EE0
006FBF8B|add     esp, 14h
006FBF8E|pop     edi
006FBF8F|pop     esi
006FBF90|pop     ebp
006FBF91|pop     ebx
006FBF92|add     esp, 10h
006FBF95|retn
