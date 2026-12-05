00689ED0|mov     ecx, [esp+arg_0]
00689ED4|push    esi
00689ED5|mov     esi, [esp+4+arg_8]
00689ED9|mov     edx, esi
00689EDB|sub     edx, ecx
00689EDD|mov     eax, 66666667h
00689EE2|imul    edx
00689EE4|sar     edx, 3
00689EE7|mov     eax, edx
00689EE9|shr     eax, 1Fh
00689EEC|add     eax, edx
00689EEE|cmp     eax, 28h ; '('
00689EF1|jle     short loc_689F69
00689EF3|inc     eax
00689EF4|cdq
00689EF5|push    ebx
00689EF6|mov     ebx, [esp+8+arg_C]
00689EFA|and     edx, 7
00689EFD|push    ebp
00689EFE|add     eax, edx
00689F00|push    edi
00689F01|sar     eax, 3
00689F04|lea     edi, [eax+eax*4]
00689F07|lea     esi, [eax+eax*4]
00689F0A|shl     edi, 3
00689F0D|push    ebx
00689F0E|lea     edx, [edi+ecx]
00689F11|shl     esi, 2
00689F14|lea     eax, [esi+ecx]
00689F17|push    edx
00689F18|push    eax
00689F19|push    ecx
00689F1A|mov     [esp+20h+arg_0], eax
00689F1E|call    sub_68A000
00689F23|mov     ebp, [esp+20h+arg_4]
00689F27|push    ebx
00689F28|lea     ecx, [esi+ebp]
00689F2B|push    ecx
00689F2C|mov     eax, ebp
00689F2E|sub     eax, esi
00689F30|push    ebp
00689F31|push    eax
00689F32|call    sub_68A000
00689F37|mov     edx, [esp+30h+arg_8]
00689F3B|push    ebx
00689F3C|mov     ecx, edx
00689F3E|sub     ecx, esi
00689F40|push    edx
00689F41|mov     eax, edx
00689F43|sub     eax, edi
00689F45|push    ecx
00689F46|push    eax
00689F47|mov     [esp+40h+arg_8], ecx
00689F4B|call    sub_68A000
00689F50|mov     eax, [esp+40h+arg_8]
00689F54|mov     ecx, [esp+40h+arg_0]
00689F58|push    ebx
00689F59|push    eax
00689F5A|push    ebp
00689F5B|push    ecx
00689F5C|call    sub_68A000
00689F61|add     esp, 40h
00689F64|pop     edi
00689F65|pop     ebp
00689F66|pop     ebx
00689F67|pop     esi
00689F68|retn
00689F69|mov     edx, [esp+4+arg_C]
00689F6D|mov     eax, [esp+4+arg_4]
00689F71|push    edx
00689F72|push    esi
00689F73|push    eax
00689F74|push    ecx
00689F75|call    sub_68A000
00689F7A|add     esp, 10h
00689F7D|pop     esi
00689F7E|retn
