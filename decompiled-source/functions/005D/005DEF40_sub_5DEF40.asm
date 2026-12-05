005DEF40|push    esi
005DEF41|mov     esi, eax
005DEF43|mov     eax, [esi+30h]
005DEF46|push    edi
005DEF47|push    eax; Block
005DEF48|call    j_j__free
005DEF4D|push    offset aStatPaletteSha; "\n[STAT] Palette Shader Cache:\n"
005DEF52|call    sub_69E340
005DEF57|mov     eax, [esi]
005DEF59|mov     ecx, [esi+4]
005DEF5C|add     esp, 8
005DEF5F|cmp     ecx, eax
005DEF61|push    eax; ArgList
005DEF62|jnz     short loc_5DEF73
005DEF64|push    offset aCacheUsedAtMax; "  Cache used at maximum capacity (%lu e"...
005DEF69|call    sub_69E340
005DEF6E|add     esp, 8
005DEF71|jmp     short loc_5DEF81
005DEF73|push    ecx; ArgList
005DEF74|push    offset aLuOfLuEntriesW; "  %lu (of %lu) entries was used\n"
005DEF79|call    sub_69E340
005DEF7E|add     esp, 0Ch
005DEF81|fld     qword ptr [esi+3Ch]
005DEF84|fcomp   ds:dbl_7E4290
005DEF8A|fnstsw  ax
005DEF8C|test    ah, 41h
005DEF8F|jnz     short loc_5DEFB0
005DEF91|fld     qword ptr [esi+44h]
005DEF94|sub     esp, 8
005DEF97|fdiv    qword ptr [esi+3Ch]
005DEF9A|fmul    ds:dbl_7E4288
005DEFA0|fstp    qword ptr [esp+10h+ArgList]; ArgList
005DEFA3|push    offset a02lfCacheMisse; "  %0.2lf%% cache misses/calls\n"
005DEFA8|call    sub_69E340
005DEFAD|add     esp, 0Ch
005DEFB0|mov     eax, [esi+1Ch]
005DEFB3|xor     edi, edi
005DEFB5|cmp     eax, edi
005DEFB7|jz      short loc_5DEFC2
005DEFB9|push    eax; Block
005DEFBA|call    j__free
005DEFBF|add     esp, 4
005DEFC2|mov     [esi+1Ch], edi
005DEFC5|mov     [esi+20h], edi
005DEFC8|mov     [esi+24h], edi
005DEFCB|add     esi, 0Ch
005DEFCE|call    sub_4FF730
005DEFD3|mov     ecx, [esi+4]
005DEFD6|push    ecx; Block
005DEFD7|call    j__free
005DEFDC|add     esp, 4
005DEFDF|mov     [esi+4], edi
005DEFE2|pop     edi
005DEFE3|pop     esi
005DEFE4|retn
