005E0700|xor     ecx, ecx
005E0702|sub     esp, 0Ch
005E0705|cmp     dl, cl
005E0707|jz      short loc_5E070C
005E0709|add     eax, 10h
005E070C|mov     edx, [esp+0Ch+arg_0]
005E0710|push    ebx
005E0711|push    esi
005E0712|mov     esi, [eax+8]
005E0715|mov     eax, [eax+4]
005E0718|mov     byte ptr [esp+14h+var_C], cl
005E071C|mov     [esp+14h+var_4], ecx
005E0720|mov     ecx, [esp+14h+var_C]
005E0724|push    ecx
005E0725|push    esi
005E0726|push    eax
005E0727|lea     eax, [esp+20h+var_8]
005E072B|lea     ebx, [esp+20h+arg_0]
005E072F|mov     [esp+20h+var_8], edx
005E0733|call    sub_5E0850
005E0738|mov     eax, [esp+20h+arg_0]
005E073C|add     esp, 0Ch
005E073F|cmp     eax, esi
005E0741|jz      short loc_5E074E
005E0743|mov     eax, [eax+4]
005E0746|pop     esi
005E0747|pop     ebx
005E0748|add     esp, 0Ch
005E074B|retn    4
005E074E|mov     eax, [esi-4]
005E0751|pop     esi
005E0752|pop     ebx
005E0753|add     esp, 0Ch
005E0756|retn    4
