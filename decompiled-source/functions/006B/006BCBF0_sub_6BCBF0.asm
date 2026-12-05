006BCBF0|sub     esp, 14h
006BCBF3|push    esi
006BCBF4|mov     esi, ecx
006BCBF6|mov     eax, [esi+14h]
006BCBF9|test    eax, eax
006BCBFB|jz      short loc_6BCC09
006BCBFD|mov     eax, off_80D9C4; "\"Bad network operation arguments\""
006BCC02|pop     esi
006BCC03|add     esp, 14h
006BCC06|retn    8
006BCC09|mov     eax, [esi]
006BCC0B|push    edi
006BCC0C|mov     ecx, esi
006BCC0E|call    dword ptr [eax+1Ch]
006BCC11|mov     edi, eax
006BCC13|call    sub_6BCAC0
006BCC18|mov     eax, [esp+1Ch+arg_0]
006BCC1C|test    eax, eax
006BCC1E|jz      short loc_6BCC51
006BCC20|cmp     byte ptr [eax], 0
006BCC23|jz      short loc_6BCC51
006BCC25|mov     cx, [edi+8]
006BCC29|push    eax
006BCC2A|lea     eax, [esp+20h+var_10]
006BCC2E|mov     [esp+20h+var_10], cx
006BCC33|call    sub_6BE190
006BCC38|add     esp, 4
006BCC3B|test    eax, eax
006BCC3D|jnz     loc_6BCCE3
006BCC43|mov     edx, [edi]
006BCC45|lea     eax, [esp+1Ch+var_10]
006BCC49|push    eax
006BCC4A|mov     ecx, edi
006BCC4C|call    dword ptr [edx+14h]
006BCC4F|jmp     short loc_6BCC58
006BCC51|mov     edx, [edi]
006BCC53|mov     ecx, edi
006BCC55|call    dword ptr [edx+8]
006BCC58|xor     eax, eax
006BCC5A|mov     ax, [esi+34h]
006BCC5E|test    ax, ax
006BCC61|jnz     short loc_6BCC68
006BCC63|mov     eax, hostshort
006BCC68|mov     edx, [edi]
006BCC6A|push    eax
006BCC6B|mov     ecx, edi
006BCC6D|call    dword ptr [edx+4]
006BCC70|call    sub_6B4E90
006BCC75|mov     edx, [eax]
006BCC77|push    15Fh
006BCC7C|mov     ecx, eax
006BCC7E|call    dword ptr [edx+4]
006BCC81|mov     [esi+28h], eax
006BCC84|mov     dword ptr [eax], 9
006BCC8A|mov     eax, [esp+18h+arg_8]
006BCC8E|test    eax, eax
006BCC90|mov     byte ptr [esi+2Ch], 3
006BCC94|mov     [esi+0Ch], edi
006BCC97|jnz     short loc_6BCCEB
006BCC99|mov     eax, 1388h
006BCC9E|mov     byte ptr [esi+32h], 1
006BCCA2|push    eax
006BCCA3|mov     ecx, esi
006BCCA5|call    sub_6BCB40
006BCCAA|mov     ecx, [esi+20h]
006BCCAD|mov     dword ptr [esi+14h], 1
006BCCB4|mov     eax, [ecx]
006BCCB6|push    23h ; '#'
006BCCB8|call    dword ptr [eax+2Ch]
006BCCBB|test    eax, eax
006BCCBD|jnz     short loc_6BCCE3
006BCCBF|mov     ecx, [esi+20h]
006BCCC2|mov     edx, [ecx]
006BCCC4|push    eax
006BCCC5|mov     eax, [esi+0Ch]
006BCCC8|push    eax
006BCCC9|lea     eax, [esp+24h+var_14]
006BCCCD|push    eax
006BCCCE|mov     eax, [esi+28h]
006BCCD1|push    15Fh
006BCCD6|push    eax
006BCCD7|call    dword ptr [edx+18h]
006BCCDA|test    eax, eax
006BCCDC|jnz     short loc_6BCCE3
006BCCDE|dec     byte ptr [esi+2Ch]
006BCCE1|xor     eax, eax
006BCCE3|pop     edi
006BCCE4|pop     esi
006BCCE5|add     esp, 14h
006BCCE8|retn    8
006BCCEB|jge     short loc_6BCC9E
006BCCED|neg     eax
006BCCEF|mov     byte ptr [esi+32h], 0
006BCCF3|jmp     short loc_6BCCA2
