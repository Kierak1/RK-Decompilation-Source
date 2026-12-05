0062D1F0|mov     eax, [esp+arg_0]
0062D1F4|mov     edx, dword_903AC8
0062D1FA|sub     esp, 180h
0062D200|push    esi
0062D201|mov     esi, [eax]
0062D203|add     esi, 0FFFFFFFCh
0062D206|mov     [eax], esi
0062D208|mov     ecx, esi
0062D20A|push    edi
0062D20B|mov     edi, [ecx]
0062D20D|add     ecx, 0FFFFFFFCh
0062D210|mov     [eax], ecx
0062D212|mov     cx, [ecx]
0062D215|test    cx, cx
0062D218|jz      short loc_62D227
0062D21A|mov     esi, [edx+1Ch]
0062D21D|movzx   ecx, cx
0062D220|sub     esi, ecx
0062D222|mov     [edx+1Ch], esi
0062D225|jmp     short loc_62D22E
0062D227|mov     dword ptr [edx+1Ch], 0
0062D22E|mov     esi, [eax]
0062D230|add     esi, 0FFFFFFFCh
0062D233|mov     [eax], esi
0062D235|mov     ecx, esi
0062D237|mov     esi, [ecx]
0062D239|add     ecx, 0FFFFFFFCh
0062D23C|mov     [eax], ecx
0062D23E|mov     eax, dword_8F3730
0062D243|cmp     dword ptr [eax+28h], 10h
0062D247|mov     ecx, [ecx]
0062D249|jb      short loc_62D250
0062D24B|mov     eax, [eax+14h]
0062D24E|jmp     short loc_62D253
0062D250|add     eax, 14h
0062D253|push    ebx
0062D254|lea     edx, [esi+4]
0062D257|push    edx
0062D258|push    ecx
0062D259|push    eax
0062D25A|lea     eax, [esp+198h+Buffer]
0062D261|push    offset aSPlayerDS; "/%s/Player%d/%s"
0062D266|push    eax; Buffer
0062D267|call    _sprintf
0062D26C|mov     ebx, dword_8E2944
0062D272|push    0Ah; Radix
0062D274|lea     ecx, [esp+1A4h+var_180]
0062D278|push    ecx; Buffer
0062D279|push    edi; Value
0062D27A|call    __ltoa
0062D27F|add     esp, 20h
0062D282|lea     edx, [esp+18Ch+Buffer]
0062D289|push    edx
0062D28A|lea     edi, [esp+190h+var_180]
0062D28E|mov     ecx, ebx
0062D290|call    sub_62B940
0062D295|test    esi, esi
0062D297|pop     ebx
0062D298|jz      short loc_62D2B2
0062D29A|dec     word ptr [esi+2]
0062D29E|cmp     word ptr [esi+2], 0
0062D2A3|ja      short loc_62D2B2
0062D2A5|call    sub_6B4E90
0062D2AA|mov     edx, [eax]
0062D2AC|push    esi
0062D2AD|mov     ecx, eax
0062D2AF|call    dword ptr [edx+0Ch]
0062D2B2|pop     edi
0062D2B3|xor     eax, eax
0062D2B5|pop     esi
0062D2B6|add     esp, 180h
0062D2BC|retn
