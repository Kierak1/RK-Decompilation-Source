00423D00|push    ebx
00423D01|mov     ebx, [esp+4+arg_4]
00423D05|push    edi
00423D06|mov     edi, [esp+8+arg_0]
00423D0A|cmp     edi, ebx
00423D0C|jz      short loc_423D62
00423D0E|push    esi
00423D0F|lea     esi, [edi+8]
00423D12|cmp     esi, ebx
00423D14|jz      short loc_423D61
00423D16|push    ebp
00423D17|mov     ecx, [esi]
00423D19|cmp     ecx, [edi]
00423D1B|jge     short loc_423D2D
00423D1D|cmp     edi, esi
00423D1F|lea     eax, [esi+8]
00423D22|jz      short loc_423D59
00423D24|cmp     esi, eax
00423D26|jz      short loc_423D59
00423D28|push    eax
00423D29|push    esi
00423D2A|push    edi
00423D2B|jmp     short loc_423D51
00423D2D|mov     edx, [esi-8]
00423D30|cmp     ecx, edx
00423D32|lea     eax, [esi-8]
00423D35|jge     short loc_423D59
00423D37|mov     ebp, [eax-8]
00423D3A|mov     edx, eax
00423D3C|sub     eax, 8
00423D3F|cmp     ecx, ebp
00423D41|jl      short loc_423D37
00423D43|cmp     edx, esi
00423D45|jz      short loc_423D59
00423D47|lea     eax, [esi+8]
00423D4A|cmp     esi, eax
00423D4C|jz      short loc_423D59
00423D4E|push    eax
00423D4F|push    esi
00423D50|push    edx
00423D51|call    sub_423F10
00423D56|add     esp, 0Ch
00423D59|add     esi, 8
00423D5C|cmp     esi, ebx
00423D5E|jnz     short loc_423D17
00423D60|pop     ebp
00423D61|pop     esi
00423D62|pop     edi
00423D63|pop     ebx
00423D64|retn
