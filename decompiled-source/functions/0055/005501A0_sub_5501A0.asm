005501A0|mov     eax, [esp+arg_4]
005501A4|push    ebp
005501A5|mov     ebp, [esp+4+arg_0]
005501A9|cmp     ebp, eax
005501AB|jz      loc_55032B
005501B1|push    ebx
005501B2|push    edi
005501B3|mov     edi, [eax+4]
005501B6|test    edi, edi
005501B8|jz      short loc_5501D4
005501BA|mov     ebx, [eax+8]
005501BD|mov     ecx, ebx
005501BF|sub     ecx, edi
005501C1|mov     eax, 4EC4EC4Fh
005501C6|imul    ecx
005501C8|sar     edx, 4
005501CB|mov     ecx, edx
005501CD|shr     ecx, 1Fh
005501D0|add     ecx, edx
005501D2|jnz     short loc_5501E3
005501D4|mov     ebx, ebp
005501D6|call    sub_5504E0
005501DB|pop     edi
005501DC|pop     ebx
005501DD|mov     eax, ebp
005501DF|pop     ebp
005501E0|retn    8
005501E3|push    esi
005501E4|mov     esi, [ebp+4]
005501E7|test    esi, esi
005501E9|jnz     short loc_5501EF
005501EB|xor     eax, eax
005501ED|jmp     short loc_550205
005501EF|mov     edx, [ebp+8]
005501F2|sub     edx, esi
005501F4|mov     eax, 4EC4EC4Fh
005501F9|imul    edx
005501FB|sar     edx, 4
005501FE|mov     eax, edx
00550200|shr     eax, 1Fh
00550203|add     eax, edx
00550205|cmp     ecx, eax
00550207|ja      short loc_550278
00550209|mov     eax, [esp+10h+arg_4]
0055020D|push    eax
0055020E|mov     eax, esi
00550210|mov     ecx, edi
00550212|call    sub_550940
00550217|mov     edi, [ebp+8]
0055021A|add     esp, 4
0055021D|cmp     eax, edi
0055021F|mov     esi, eax
00550221|jz      short loc_55022F
00550223|call    sub_4926F0
00550228|add     esi, 34h ; '4'
0055022B|cmp     esi, edi
0055022D|jnz     short loc_550223
0055022F|mov     ecx, [esp+10h+arg_4]
00550233|mov     eax, [ecx+4]
00550236|test    eax, eax
00550238|jnz     short loc_55024E
0055023A|mov     ecx, [ebp+4]
0055023D|imul    eax, 34h ; '4'
00550240|pop     esi
00550241|add     eax, ecx
00550243|pop     edi
00550244|mov     [ebp+8], eax
00550247|pop     ebx
00550248|mov     eax, ebp
0055024A|pop     ebp
0055024B|retn    8
0055024E|mov     ecx, [ecx+8]
00550251|sub     ecx, eax
00550253|mov     eax, 4EC4EC4Fh
00550258|imul    ecx
0055025A|mov     ecx, [ebp+4]
0055025D|sar     edx, 4
00550260|mov     eax, edx
00550262|shr     eax, 1Fh
00550265|add     eax, edx
00550267|imul    eax, 34h ; '4'
0055026A|pop     esi
0055026B|add     eax, ecx
0055026D|pop     edi
0055026E|mov     [ebp+8], eax
00550271|pop     ebx
00550272|mov     eax, ebp
00550274|pop     ebp
00550275|retn    8
00550278|test    esi, esi
0055027A|jnz     short loc_550280
0055027C|xor     eax, eax
0055027E|jmp     short loc_550296
00550280|mov     edx, [ebp+0Ch]
00550283|sub     edx, esi
00550285|mov     eax, 4EC4EC4Fh
0055028A|imul    edx
0055028C|sar     edx, 4
0055028F|mov     eax, edx
00550291|shr     eax, 1Fh
00550294|add     eax, edx
00550296|cmp     ecx, eax
00550298|ja      short loc_5502DD
0055029A|mov     ecx, ebp
0055029C|call    sub_550380
005502A1|mov     ecx, [esp+10h+arg_4]
005502A5|mov     ebx, eax
005502A7|imul    ebx, 34h ; '4'
005502AA|push    ecx
005502AB|add     ebx, edi
005502AD|mov     eax, esi
005502AF|mov     ecx, edi
005502B1|call    sub_550940
005502B6|mov     edx, [esp+14h+arg_4]
005502BA|mov     eax, [edx+8]
005502BD|mov     edx, [esp+14h+arg_4]
005502C1|mov     ecx, [ebp+8]
005502C4|push    edx
005502C5|push    ecx
005502C6|push    eax
005502C7|mov     ecx, ebx
005502C9|call    sub_550AC0
005502CE|add     esp, 10h
005502D1|pop     esi
005502D2|pop     edi
005502D3|mov     [ebp+8], eax
005502D6|pop     ebx
005502D7|mov     eax, ebp
005502D9|pop     ebp
005502DA|retn    8
005502DD|test    esi, esi
005502DF|jz      short loc_5502F7
005502E1|mov     edi, [ebp+8]
005502E4|mov     eax, esi
005502E6|call    sub_5504C0
005502EB|mov     eax, [ebp+4]
005502EE|push    eax; Block
005502EF|call    j__free
005502F4|add     esp, 4
005502F7|mov     edi, [esp+10h+arg_4]
005502FB|mov     ecx, edi
005502FD|call    sub_550380
00550302|mov     esi, ebp
00550304|call    sub_550480
00550309|test    al, al
0055030B|jz      short loc_550328
0055030D|mov     esi, [esp+10h+arg_4]
00550311|mov     edx, [ebp+4]
00550314|mov     eax, [edi+8]
00550317|mov     ecx, [edi+4]
0055031A|push    esi
0055031B|push    edx
0055031C|push    eax
0055031D|call    sub_550AC0
00550322|add     esp, 0Ch
00550325|mov     [ebp+8], eax
00550328|pop     esi
00550329|pop     edi
0055032A|pop     ebx
0055032B|mov     eax, ebp
0055032D|pop     ebp
0055032E|retn    8
