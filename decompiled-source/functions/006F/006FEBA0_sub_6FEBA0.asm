006FEBA0|push    esi
006FEBA1|mov     esi, [esp+4+arg_4]
006FEBA5|cmp     dword ptr [esi+24h], 4
006FEBA9|jnz     loc_6FEC64
006FEBAF|mov     eax, [esi+20h]
006FEBB2|mov     ecx, [eax+4]
006FEBB5|push    ebp
006FEBB6|push    ecx; String
006FEBB7|call    j__atol
006FEBBC|mov     edx, [esi+20h]
006FEBBF|mov     esi, [edx+8]
006FEBC2|mov     ebp, eax
006FEBC4|mov     eax, [esp+0Ch+arg_0]
006FEBC8|mov     ecx, [eax+4]
006FEBCB|add     esp, 4
006FEBCE|test    ecx, ecx
006FEBD0|jz      loc_6FEC63
006FEBD6|lea     ecx, ds:0[ebp*4]
006FEBDD|push    ebx
006FEBDE|push    ecx; Size
006FEBDF|call    _malloc
006FEBE4|mov     ebx, eax
006FEBE6|add     esp, 4
006FEBE9|test    ebx, ebx
006FEBEB|jz      short loc_6FEC62
006FEBED|push    edi
006FEBEE|push    offset word_7D28B4; Delimiter
006FEBF3|push    esi; String
006FEBF4|call    _strtok
006FEBF9|add     esp, 8
006FEBFC|xor     esi, esi
006FEBFE|test    ebp, ebp
006FEC00|jle     short loc_6FEC28
006FEC02|test    eax, eax
006FEC04|jz      short loc_6FEC28
006FEC06|mov     edi, eax
006FEC08|call    sub_702070
006FEC0D|test    eax, eax
006FEC0F|mov     [ebx+esi*4], eax
006FEC12|jz      short loc_6FEC28
006FEC14|push    offset word_7D28B4; Delimiter
006FEC19|push    0; String
006FEC1B|call    _strtok
006FEC20|add     esp, 8
006FEC23|inc     esi
006FEC24|cmp     esi, ebp
006FEC26|jl      short loc_6FEC02
006FEC28|mov     eax, [esp+10h+arg_0]
006FEC2C|push    ebx
006FEC2D|push    esi
006FEC2E|lea     edx, [eax+510h]
006FEC34|push    edx
006FEC35|push    4
006FEC37|mov     edi, esi
006FEC39|call    sub_6FFFC0
006FEC3E|add     esp, 10h
006FEC41|xor     esi, esi
006FEC43|test    edi, edi
006FEC45|jle     short loc_6FEC58
006FEC47|mov     eax, [ebx+esi*4]
006FEC4A|push    eax; Block
006FEC4B|call    _free
006FEC50|add     esp, 4
006FEC53|inc     esi
006FEC54|cmp     esi, edi
006FEC56|jl      short loc_6FEC47
006FEC58|push    ebx; Block
006FEC59|call    _free
006FEC5E|add     esp, 4
006FEC61|pop     edi
006FEC62|pop     ebx
006FEC63|pop     ebp
006FEC64|pop     esi
006FEC65|retn
