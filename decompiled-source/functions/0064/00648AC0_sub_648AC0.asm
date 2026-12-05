00648AC0|sub     esp, 2Ch
00648AC3|mov     edx, [esp+2Ch+arg_0]
00648AC7|push    ebx
00648AC8|push    ebp
00648AC9|mov     ebp, [esp+34h+arg_4]
00648ACD|add     ebp, 8
00648AD0|mov     ecx, ebp
00648AD2|mov     eax, [ecx]
00648AD4|push    esi
00648AD5|mov     esi, [ecx+4]
00648AD8|push    edi
00648AD9|mov     edi, [ecx+8]
00648ADC|mov     ebx, [ecx+0Ch]
00648ADF|mov     ecx, [edx+0F0h]
00648AE5|cmp     ecx, eax
00648AE7|mov     [esp+3Ch+var_C], esi
00648AEB|jle     short loc_648AEF
00648AED|mov     eax, ecx
00648AEF|mov     ecx, [edx+0F4h]
00648AF5|cmp     ecx, esi
00648AF7|jle     short loc_648AFD
00648AF9|mov     [esp+3Ch+var_C], ecx
00648AFD|mov     ecx, [edx+0F8h]
00648B03|cmp     ecx, edi
00648B05|jge     short loc_648B09
00648B07|mov     edi, ecx
00648B09|mov     edx, [edx+0FCh]
00648B0F|cmp     edx, ebx
00648B11|jge     short loc_648B15
00648B13|mov     ebx, edx
00648B15|mov     edx, [esp+3Ch+arg_8]
00648B19|mov     ecx, [edx]
00648B1B|cdq
00648B1C|and     edx, 0FFh
00648B22|add     eax, edx
00648B24|mov     esi, eax
00648B26|mov     eax, ebx
00648B28|cdq
00648B29|and     edx, 0FFh
00648B2F|add     eax, edx
00648B31|mov     ebx, eax
00648B33|mov     eax, edi
00648B35|cdq
00648B36|and     edx, 0FFh
00648B3C|add     eax, edx
00648B3E|mov     [esp+3Ch+arg_4], ecx
00648B42|mov     ecx, eax
00648B44|mov     eax, [esp+3Ch+var_C]
00648B48|cdq
00648B49|and     edx, 0FFh
00648B4F|sar     esi, 8
00648B52|sar     ecx, 8
00648B55|add     eax, edx
00648B57|sar     ebx, 8
00648B5A|sub     ecx, esi
00648B5C|mov     edi, eax
00648B5E|sar     edi, 8
00648B61|inc     ecx
00648B62|cmp     edi, ebx
00648B64|mov     [esp+3Ch+var_14], ebx
00648B68|mov     [esp+3Ch+var_24], edi
00648B6C|ja      loc_648D05
00648B72|imul    ecx, 1Ch
00648B75|mov     edx, edi
00648B77|mov     [esp+3Ch+var_18], ecx
00648B7B|shl     edx, 6
00648B7E|mov     eax, esi
00648B80|mov     ecx, edi
00648B82|shl     eax, 8
00648B85|shl     ecx, 8
00648B88|add     edx, esi
00648B8A|imul    edx, 1Ch
00648B8D|mov     [esp+3Ch+var_1C], eax
00648B91|mov     [esp+3Ch+var_2C], ecx
00648B95|mov     [esp+3Ch+var_20], edx
00648B99|jmp     short loc_648BA0
00648B9B|mov     eax, [esp+3Ch+var_1C]
00648B9F|nop
00648BA0|mov     esi, [esp+3Ch+arg_0]
00648BA4|mov     ebx, [esi+24h]
00648BA7|mov     esi, [esp+3Ch+var_18]
00648BAB|add     ebx, edx
00648BAD|add     esi, ebx
00648BAF|mov     [esp+3Ch+var_28], esi
00648BB3|mov     esi, eax
00648BB5|add     eax, 100h
00648BBA|mov     [esp+3Ch+var_8], eax
00648BBE|cmp     ebx, [esp+3Ch+var_28]
00648BC2|mov     [esp+3Ch+var_10], esi
00648BC6|jnb     loc_648CE0
00648BCC|lea     esp, [esp+0]
00648BD0|mov     edx, [esp+3Ch+arg_4]
00648BD4|test    [ebx+10h], edx
00648BD7|jz      loc_648CAD
00648BDD|cmp     [ebp+0], esi
00648BE0|jg      short loc_648C04
00648BE2|mov     eax, [esp+3Ch+var_8]
00648BE6|cmp     [ebp+8], eax
00648BE9|jl      short loc_648C04
00648BEB|cmp     [ebp+4], ecx
00648BEE|jg      short loc_648C04
00648BF0|mov     edx, [ebp+0Ch]
00648BF3|lea     eax, [ecx+100h]
00648BF9|cmp     edx, eax
00648BFB|jl      short loc_648C04
00648BFD|mov     eax, 2
00648C02|jmp     short loc_648C2D
00648C04|cmp     esi, [ebp+8]
00648C07|jg      short loc_648C2B
00648C09|mov     edx, [esp+3Ch+var_8]
00648C0D|cmp     edx, [ebp+0]
00648C10|jl      short loc_648C2B
00648C12|cmp     ecx, [ebp+0Ch]
00648C15|jg      short loc_648C2B
00648C17|mov     edx, [ebp+4]
00648C1A|lea     eax, [ecx+100h]
00648C20|cmp     eax, edx
00648C22|jl      short loc_648C2B
00648C24|mov     eax, 1
00648C29|jmp     short loc_648C2D
00648C2B|xor     eax, eax
00648C2D|dec     eax
00648C2E|jz      short loc_648C69
00648C30|dec     eax
00648C31|jnz     short loc_648CAD
00648C33|mov     esi, [ebx+8]
00648C36|test    esi, esi
00648C38|jz      short loc_648CAD
00648C3A|lea     ebx, [ebx+0]
00648C40|mov     eax, [esp+3Ch+arg_4]
00648C44|test    [esi+2Ch], eax
00648C47|jz      short loc_648C60
00648C49|mov     edi, [esp+3Ch+arg_8]
00648C4D|mov     edx, esi
00648C4F|call    sub_642D10
00648C54|test    al, al
00648C56|jz      loc_648D05
00648C5C|mov     ecx, [esp+3Ch+var_2C]
00648C60|mov     esi, [esi+34h]
00648C63|test    esi, esi
00648C65|jnz     short loc_648C40
00648C67|jmp     short loc_648CAD
00648C69|mov     esi, [ebx+8]
00648C6C|test    esi, esi
00648C6E|jz      short loc_648CAD
00648C70|mov     eax, [esi+24h]
00648C73|cmp     eax, [ebp+0]
00648C76|jl      short loc_648CA6
00648C78|cmp     eax, [ebp+8]
00648C7B|jg      short loc_648CA6
00648C7D|mov     eax, [esi+28h]
00648C80|cmp     eax, [ebp+4]
00648C83|jl      short loc_648CA6
00648C85|cmp     eax, [ebp+0Ch]
00648C88|jg      short loc_648CA6
00648C8A|mov     edx, [esp+3Ch+arg_4]
00648C8E|test    [esi+2Ch], edx
00648C91|jz      short loc_648CA6
00648C93|mov     edi, [esp+3Ch+arg_8]
00648C97|mov     edx, esi
00648C99|call    sub_642D10
00648C9E|test    al, al
00648CA0|jz      short loc_648D05
00648CA2|mov     ecx, [esp+3Ch+var_2C]
00648CA6|mov     esi, [esi+34h]
00648CA9|test    esi, esi
00648CAB|jnz     short loc_648C70
00648CAD|mov     esi, [esp+3Ch+var_10]
00648CB1|mov     edx, [esp+3Ch+var_8]
00648CB5|mov     eax, [esp+3Ch+var_28]
00648CB9|add     ebx, 1Ch
00648CBC|add     esi, 100h
00648CC2|add     edx, 100h
00648CC8|cmp     ebx, eax
00648CCA|mov     [esp+3Ch+var_10], esi
00648CCE|mov     [esp+3Ch+var_8], edx
00648CD2|jb      loc_648BD0
00648CD8|mov     edi, [esp+3Ch+var_24]
00648CDC|mov     edx, [esp+3Ch+var_20]
00648CE0|mov     eax, [esp+3Ch+var_14]
00648CE4|inc     edi
00648CE5|add     edx, 700h
00648CEB|add     ecx, 100h
00648CF1|cmp     edi, eax
00648CF3|mov     [esp+3Ch+var_24], edi
00648CF7|mov     [esp+3Ch+var_20], edx
00648CFB|mov     [esp+3Ch+var_2C], ecx
00648CFF|jbe     loc_648B9B
00648D05|pop     edi
00648D06|pop     esi
00648D07|pop     ebp
00648D08|pop     ebx
00648D09|add     esp, 2Ch
00648D0C|retn    0Ch
