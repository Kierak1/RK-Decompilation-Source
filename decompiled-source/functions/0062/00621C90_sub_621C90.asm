00621C90|push    ecx
00621C91|mov     edx, [esp+4+arg_0]
00621C95|mov     eax, [edx+4]
00621C98|push    ebp
00621C99|mov     ebp, [esp+8+arg_4]
00621C9D|push    esi
00621C9E|mov     esi, [eax+4]
00621CA1|mov     cl, [esi+871h]
00621CA7|test    cl, cl
00621CA9|push    edi
00621CAA|mov     edi, eax
00621CAC|mov     al, 1
00621CAE|mov     byte ptr [esp+10h+var_4], al
00621CB2|jnz     short loc_621CF7
00621CB4|cmp     dword ptr [esi+24h], 10h
00621CB8|mov     ecx, [esi+20h]
00621CBB|mov     edi, esi
00621CBD|jb      short loc_621CC4
00621CBF|mov     eax, [esi+10h]
00621CC2|jmp     short loc_621CC7
00621CC4|lea     eax, [esi+10h]
00621CC7|push    ecx
00621CC8|push    eax
00621CC9|mov     eax, [ebp+14h]
00621CCC|push    0
00621CCE|mov     ecx, ebp
00621CD0|call    sub_41A1E0
00621CD5|test    eax, eax
00621CD7|setl    al
00621CDA|test    al, al
00621CDC|mov     byte ptr [esp+10h+var_4], al
00621CE0|jz      short loc_621CE6
00621CE2|mov     esi, [esi]
00621CE4|jmp     short loc_621CE9
00621CE6|mov     esi, [esi+8]
00621CE9|mov     cl, [esi+871h]
00621CEF|test    cl, cl
00621CF1|jz      short loc_621CB4
00621CF3|mov     edx, [esp+10h+arg_0]
00621CF7|test    al, al
00621CF9|mov     esi, edi
00621CFB|mov     [esp+10h+arg_4], esi
00621CFF|jz      short loc_621D37
00621D01|mov     eax, [edx+4]
00621D04|cmp     edi, [eax]
00621D06|jnz     short loc_621D2A
00621D08|push    ebp
00621D09|push    1
00621D0B|lea     ecx, [esp+18h+arg_0]
00621D0F|push    ecx
00621D10|mov     ecx, edi
00621D12|mov     edi, edx
00621D14|call    sub_621E20
00621D19|mov     edx, [eax]
00621D1B|pop     edi
00621D1C|pop     esi
00621D1D|mov     [ebx], edx
00621D1F|mov     byte ptr [ebx+4], 1
00621D23|mov     eax, ebx
00621D25|pop     ebp
00621D26|pop     ecx
00621D27|retn    8
00621D2A|lea     esi, [esp+10h+arg_4]
00621D2E|call    sub_622AE0
00621D33|mov     esi, [esp+10h+arg_4]
00621D37|cmp     dword ptr [ebp+18h], 10h
00621D3B|mov     edx, [ebp+14h]
00621D3E|lea     ecx, [esi+0Ch]
00621D41|jb      short loc_621D48
00621D43|mov     eax, [ebp+4]
00621D46|jmp     short loc_621D4B
00621D48|lea     eax, [ebp+4]
00621D4B|push    edx
00621D4C|push    eax
00621D4D|mov     eax, [ecx+14h]
00621D50|push    0
00621D52|call    sub_41A1E0
00621D57|test    eax, eax
00621D59|jge     short loc_621D82
00621D5B|mov     eax, [esp+10h+var_4]
00621D5F|push    ebp
00621D60|push    eax
00621D61|lea     ecx, [esp+18h+arg_0]
00621D65|push    ecx
00621D66|mov     ecx, edi
00621D68|mov     edi, [esp+1Ch+arg_0]
00621D6C|call    sub_621E20
00621D71|mov     edx, [eax]
00621D73|pop     edi
00621D74|pop     esi
00621D75|mov     [ebx], edx
00621D77|mov     byte ptr [ebx+4], 1
00621D7B|mov     eax, ebx
00621D7D|pop     ebp
00621D7E|pop     ecx
00621D7F|retn    8
00621D82|pop     edi
00621D83|mov     [ebx], esi
00621D85|pop     esi
00621D86|mov     byte ptr [ebx+4], 0
00621D8A|mov     eax, ebx
00621D8C|pop     ebp
00621D8D|pop     ecx
00621D8E|retn    8
