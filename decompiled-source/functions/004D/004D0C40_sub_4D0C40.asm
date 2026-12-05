004D0C40|mov     al, byte_9141D0
004D0C45|sub     esp, 408h
004D0C4B|test    al, al
004D0C4D|push    ebp
004D0C4E|mov     ebp, [esp+40Ch+arg_0]
004D0C55|jnz     loc_4D0E15
004D0C5B|mov     eax, [ebp+44h]
004D0C5E|push    ebx
004D0C5F|or      ebx, 0FFFFFFFFh
004D0C62|cmp     eax, 20h ; ' '
004D0C65|jl      short loc_4D0C70
004D0C67|add     eax, 0FFFFFFE0h
004D0C6A|mov     [esp+410h+var_408], eax
004D0C6E|jmp     short loc_4D0C74
004D0C70|mov     [esp+410h+var_408], ebx
004D0C74|mov     eax, [ebp+380h]
004D0C7A|push    esi
004D0C7B|mov     esi, [eax]
004D0C7D|cmp     esi, eax
004D0C7F|push    edi
004D0C80|jz      loc_4D0D49
004D0C86|jmp     short loc_4D0C90
004D0C88|align 10h
004D0C90|movzx   eax, word ptr [esi+10h]
004D0C94|mov     edi, dword_895128[eax*4]
004D0C9B|test    edi, edi
004D0C9D|jnz     short loc_4D0CBC
004D0C9F|cmp     esi, [ebp+380h]
004D0CA5|mov     edi, [esi]
004D0CA7|jz      loc_4D0D3B
004D0CAD|mov     ecx, [esi+4]
004D0CB0|mov     [ecx], edi
004D0CB2|mov     edx, [esi]
004D0CB4|mov     eax, [esi+4]
004D0CB7|mov     [edx+4], eax
004D0CBA|jmp     short loc_4D0D1E
004D0CBC|mov     eax, [esi+14h]
004D0CBF|cmp     eax, [esp+418h+var_408]
004D0CC3|jg      short loc_4D0CD9
004D0CC5|mov     ecx, [ebp+244h]
004D0CCB|test    ecx, ecx
004D0CCD|jz      short loc_4D0CD9
004D0CCF|cmp     ebx, eax
004D0CD1|jge     short loc_4D0CD5
004D0CD3|mov     ebx, eax
004D0CD5|mov     esi, [esi]
004D0CD7|jmp     short loc_4D0D3D
004D0CD9|mov     ecx, 0FA0h
004D0CDE|push    ecx
004D0CDF|xor     eax, eax
004D0CE1|push    eax
004D0CE2|push    1
004D0CE4|push    edi
004D0CE5|mov     ecx, offset aSelfdestruct; "selfdestruct"
004D0CEA|call    sub_57DB50
004D0CEF|mov     edx, [edi]
004D0CF1|add     esp, 10h
004D0CF4|push    0
004D0CF6|push    eax
004D0CF7|mov     ecx, edi
004D0CF9|call    dword ptr [edx+0ECh]
004D0CFF|push    0
004D0D01|push    edi
004D0D02|call    sub_57E320
004D0D07|cmp     esi, [ebp+380h]
004D0D0D|mov     edi, [esi]
004D0D0F|jz      short loc_4D0D3B
004D0D11|mov     eax, [esi+4]
004D0D14|mov     [eax], edi
004D0D16|mov     ecx, [esi]
004D0D18|mov     edx, [esi+4]
004D0D1B|mov     [ecx+4], edx
004D0D1E|mov     eax, esi
004D0D20|call    sub_4D5540
004D0D25|push    esi; Block
004D0D26|call    j__free
004D0D2B|mov     eax, [ebp+384h]
004D0D31|add     esp, 4
004D0D34|dec     eax
004D0D35|mov     [ebp+384h], eax
004D0D3B|mov     esi, edi
004D0D3D|cmp     esi, [ebp+380h]
004D0D43|jnz     loc_4D0C90
004D0D49|cmp     ebx, [esp+418h+var_408]
004D0D4D|jge     loc_4D0E12
004D0D53|push    offset sub_44D080
004D0D58|push    80h
004D0D5D|push    8
004D0D5F|lea     eax, [esp+424h+var_400]
004D0D63|push    eax
004D0D64|call    sub_402240
004D0D69|mov     eax, [esp+418h+var_408]
004D0D6D|xor     esi, esi
004D0D6F|cmp     eax, 1
004D0D72|jnz     short loc_4D0D94
004D0D74|mov     ecx, [ebp+3Ch]
004D0D77|call    sub_5694A0
004D0D7C|cmp     dword ptr [eax+7E8h], 2
004D0D83|jle     short loc_4D0DC9
004D0D85|mov     ecx, [ebp+3Ch]
004D0D88|call    sub_5694A0
004D0D8D|mov     ebx, 10h
004D0D92|jmp     short loc_4D0DB7
004D0D94|cmp     eax, 2
004D0D97|jnz     short loc_4D0DC9
004D0D99|mov     ecx, [ebp+3Ch]
004D0D9C|call    sub_5694A0
004D0DA1|cmp     dword ptr [eax+7E8h], 3
004D0DA8|jle     short loc_4D0DC9
004D0DAA|mov     ecx, [ebp+3Ch]
004D0DAD|call    sub_5694A0
004D0DB2|mov     ebx, 11h
004D0DB7|mov     ecx, eax
004D0DB9|lea     edx, [esp+418h+var_400]
004D0DBD|mov     edi, 80h
004D0DC2|call    sub_5CC940
004D0DC7|mov     esi, eax
004D0DC9|mov     edx, [ebp+0]
004D0DCC|lea     eax, [esp+418h+var_408]
004D0DD0|push    eax
004D0DD1|mov     ecx, ebp
004D0DD3|call    dword ptr [edx+40h]
004D0DD6|lea     ecx, [esp+418h+var_400]
004D0DDA|push    ecx
004D0DDB|mov     ecx, esi
004D0DDD|call    sub_58CB50
004D0DE2|add     esp, 4
004D0DE5|test    esi, esi
004D0DE7|jle     short loc_4D0E12
004D0DE9|lea     edi, [esp+418h+var_400]
004D0DED|lea     ecx, [ecx+0]
004D0DF0|mov     edx, [ebp+0]
004D0DF3|mov     ecx, ebp
004D0DF5|call    dword ptr [edx+0C4h]
004D0DFB|test    al, al
004D0DFD|jnz     short loc_4D0E0C
004D0DFF|mov     eax, [edi+4]
004D0E02|mov     ecx, [edi]
004D0E04|push    eax
004D0E05|push    ecx
004D0E06|push    ebp
004D0E07|call    sub_4D0E20
004D0E0C|add     edi, 8
004D0E0F|dec     esi
004D0E10|jnz     short loc_4D0DF0
004D0E12|pop     edi
004D0E13|pop     esi
004D0E14|pop     ebx
004D0E15|pop     ebp
004D0E16|add     esp, 408h
004D0E1C|retn    4
