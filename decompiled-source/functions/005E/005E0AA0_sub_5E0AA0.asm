005E0AA0|mov     edx, [esp+arg_8]
005E0AA4|mov     ecx, [esp+arg_0]
005E0AA8|mov     eax, edx
005E0AAA|sub     eax, ecx
005E0AAC|sar     eax, 3
005E0AAF|cmp     eax, 28h ; '('
005E0AB2|jle     short loc_5E0B2B
005E0AB4|inc     eax
005E0AB5|cdq
005E0AB6|push    ebx
005E0AB7|mov     ebx, [esp+4+arg_C]
005E0ABB|push    ebp
005E0ABC|and     edx, 7
005E0ABF|push    esi
005E0AC0|add     eax, edx
005E0AC2|sar     eax, 3
005E0AC5|push    edi
005E0AC6|mov     esi, eax
005E0AC8|shl     esi, 4
005E0ACB|push    ebx
005E0ACC|lea     edx, [esi+ecx]
005E0ACF|lea     edi, ds:0[eax*8]
005E0AD6|lea     eax, [edi+ecx]
005E0AD9|push    edx
005E0ADA|push    eax
005E0ADB|push    ecx
005E0ADC|mov     [esp+20h+arg_0], eax
005E0AE0|call    sub_5E0B90
005E0AE5|mov     ebp, [esp+20h+arg_4]
005E0AE9|push    ebx
005E0AEA|lea     ecx, [edi+ebp]
005E0AED|push    ecx
005E0AEE|mov     eax, ebp
005E0AF0|sub     eax, edi
005E0AF2|push    ebp
005E0AF3|push    eax
005E0AF4|call    sub_5E0B90
005E0AF9|mov     edx, [esp+30h+arg_8]
005E0AFD|push    ebx
005E0AFE|mov     ecx, edx
005E0B00|sub     ecx, edi
005E0B02|push    edx
005E0B03|mov     eax, edx
005E0B05|sub     eax, esi
005E0B07|push    ecx
005E0B08|push    eax
005E0B09|mov     [esp+40h+arg_8], ecx
005E0B0D|call    sub_5E0B90
005E0B12|mov     eax, [esp+40h+arg_8]
005E0B16|mov     ecx, [esp+40h+arg_0]
005E0B1A|push    ebx
005E0B1B|push    eax
005E0B1C|push    ebp
005E0B1D|push    ecx
005E0B1E|call    sub_5E0B90
005E0B23|add     esp, 40h
005E0B26|pop     edi
005E0B27|pop     esi
005E0B28|pop     ebp
005E0B29|pop     ebx
005E0B2A|retn
005E0B2B|mov     [esp+arg_8], edx
005E0B2F|mov     [esp+arg_0], ecx
005E0B33|jmp     sub_5E0B90
