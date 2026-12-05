0070DEF0|sub     esp, 38h
0070DEF3|push    ebp
0070DEF4|mov     ebp, [esp+3Ch+arg_C]
0070DEF8|push    esi
0070DEF9|mov     esi, eax
0070DEFB|mov     eax, dword_8F0E9C
0070DF00|test    eax, eax
0070DF02|push    edi
0070DF03|mov     edi, ecx
0070DF05|jnz     loc_70E07B
0070DF0B|xor     eax, eax
0070DF0D|mov     dword ptr [esp+44h+to.sa_family], eax
0070DF11|push    ebx
0070DF12|mov     dword ptr [esp+48h+to.sa_data+2], eax
0070DF16|mov     dword ptr [esp+48h+to.sa_data+6], eax
0070DF1A|mov     ebx, 2
0070DF1F|push    esi; hostshort
0070DF20|mov     dword ptr [esp+4Ch+to.sa_data+0Ah], eax
0070DF24|mov     [esp+4Ch+to.sa_family], bx
0070DF29|call    ds:htons
0070DF2F|mov     edx, dword_8F0E84
0070DF35|cmp     dx, 0FFFFh
0070DF3A|mov     word ptr [esp+48h+to.sa_data], ax
0070DF3F|mov     dword ptr [esp+48h+to.sa_data+2], edi
0070DF43|mov     [esp+48h+var_38], edx
0070DF47|jnz     short loc_70DF54
0070DF49|mov     word ptr dword_8F0E84, 1
0070DF52|jmp     short loc_70DF5B
0070DF54|inc     word ptr dword_8F0E84
0070DF5B|lea     ecx, [esp+48h+to]
0070DF5F|push    1; __int16
0070DF61|push    ecx; to
0070DF62|xor     eax, eax
0070DF64|xor     ecx, ecx
0070DF66|call    sub_70D5B0
0070DF6B|add     esp, 8
0070DF6E|test    eax, eax
0070DF70|jz      short loc_70DFD7
0070DF72|mov     dx, word ptr [esp+48h+var_38]
0070DF77|mov     [esp+48h+var_20], 1
0070DF7F|mov     [esp+48h+var_1C], dx
0070DF84|mov     [esp+48h+var_1A], bx
0070DF89|call    ds:__imp_GetTickCount; KERNEL32
0070DF8F|test    ebp, ebp
0070DF91|mov     [esp+48h+var_18], eax
0070DF95|jnz     short loc_70DF9D
0070DF97|mov     [esp+48h+var_14], ebp
0070DF9B|jmp     short loc_70DFA3
0070DF9D|add     eax, ebp
0070DF9F|mov     [esp+48h+var_14], eax
0070DFA3|mov     eax, [esp+48h+arg_0]
0070DFA7|mov     ecx, [esp+48h+arg_4]
0070DFAB|mov     [esp+48h+var_8], eax
0070DFAF|mov     eax, dword_8F0E90
0070DFB4|test    eax, eax
0070DFB6|mov     [esp+48h+var_10], edi
0070DFBA|mov     [esp+48h+var_C], si
0070DFBF|mov     [esp+48h+var_4], ecx
0070DFC3|jz      short loc_70DFDC
0070DFC5|mov     edx, [eax]
0070DFC7|push    edx
0070DFC8|lea     ecx, [esp+4Ch+var_20]
0070DFCC|push    ecx
0070DFCD|mov     ebx, eax
0070DFCF|call    sub_700F00
0070DFD4|add     esp, 8
0070DFD7|mov     eax, dword_8F0E90
0070DFDC|mov     ecx, [esp+48h+arg_8]
0070DFE0|test    ecx, ecx
0070DFE2|jz      loc_70E07A
0070DFE8|mov     ebp, ds:Sleep; KERNEL32
0070DFEE|mov     edi, edi
0070DFF0|test    eax, eax
0070DFF2|mov     dx, word ptr [esp+48h+var_38]
0070DFF7|mov     [esp+48h+var_1C], dx
0070DFFC|jz      short loc_70E075
0070DFFE|mov     ebx, [eax]
0070E000|test    ebx, ebx
0070E002|jz      short loc_70E075
0070E004|mov     ecx, [eax+14h]
0070E007|lea     esi, [eax+8]
0070E00A|lea     edi, [eax+14h]
0070E00D|mov     eax, [esi]
0070E00F|push    offset sub_70DA00
0070E014|push    eax
0070E015|push    ecx
0070E016|lea     edx, [esp+54h+var_20]
0070E01A|push    edx
0070E01B|call    sub_7010E0
0070E020|add     esp, 10h
0070E023|test    eax, eax
0070E025|jz      short loc_70E075
0070E027|sub     eax, [edi]
0070E029|cdq
0070E02A|idiv    dword ptr [esi]
0070E02C|cmp     eax, 0FFFFFFFFh
0070E02F|jz      short loc_70E075
0070E031|mov     ecx, dword_8F0E90
0070E037|mov     edx, [ecx+8]
0070E03A|imul    edx, eax
0070E03D|add     edx, [ecx+14h]
0070E040|mov     [esp+48h+var_34], edx
0070E044|jz      short loc_70E075
0070E046|mov     eax, dword_913F74
0070E04B|test    eax, eax
0070E04D|jz      short loc_70E067
0070E04F|mov     eax, dword_8F0E9C
0070E054|test    eax, eax
0070E056|jnz     short loc_70E067
0070E058|call    sub_70DD20
0070E05D|call    sub_70DE30
0070E062|call    sub_70D7C0
0070E067|push    1; dwMilliseconds
0070E069|call    ebp ; Sleep; KERNEL32
0070E06B|mov     eax, dword_8F0E90
0070E070|jmp     loc_70DFF0
0070E075|call    sub_70D7C0
0070E07A|pop     ebx
0070E07B|pop     edi
0070E07C|pop     esi
0070E07D|pop     ebp
0070E07E|add     esp, 38h
0070E081|retn
