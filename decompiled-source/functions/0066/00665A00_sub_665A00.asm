00665A00|push    0FFFFFFFFh
00665A02|push    offset SEH_5EC570
00665A07|mov     eax, large fs:0
00665A0D|push    eax
00665A0E|mov     large fs:0, esp
00665A15|sub     esp, 14h
00665A18|push    ebx
00665A19|push    ebp
00665A1A|push    esi
00665A1B|push    edi
00665A1C|xor     edx, edx
00665A1E|xor     edi, edi
00665A20|mov     [esp+30h+var_18], edi
00665A24|mov     [esp+30h+var_14], edx
00665A28|mov     [esp+30h+var_10], edx
00665A2C|mov     [esp+30h+var_4], edx
00665A30|mov     ebx, [esp+30h+arg_0]
00665A34|add     ebx, 30h ; '0'
00665A37|mov     ebp, 8
00665A3C|lea     esp, [esp+0]
00665A40|test    edi, edi
00665A42|mov     esi, [ebx]
00665A44|mov     [esp+30h+var_20], esi
00665A48|jz      short loc_665A69
00665A4A|mov     ecx, [esp+30h+var_10]
00665A4E|mov     eax, edx
00665A50|sub     eax, edi
00665A52|sub     ecx, edi
00665A54|sar     eax, 2
00665A57|sar     ecx, 2
00665A5A|cmp     eax, ecx
00665A5C|jnb     short loc_665A69
00665A5E|mov     [edx], esi
00665A60|add     edx, 4
00665A63|mov     [esp+30h+var_14], edx
00665A67|jmp     short loc_665A84
00665A69|push    edx; Src
00665A6A|lea     eax, [esp+34h+var_20]
00665A6E|mov     ecx, 1
00665A73|lea     edx, [esp+34h+var_1C]
00665A77|call    sub_476680
00665A7C|mov     edx, [esp+30h+var_14]
00665A80|mov     edi, [esp+30h+var_18]
00665A84|add     ebx, 4
00665A87|dec     ebp
00665A88|jnz     short loc_665A40
00665A8A|mov     esi, [esp+30h+arg_0]
00665A8E|mov     edx, [esi+60h]
00665A91|add     esi, 5Ch ; '\'
00665A94|test    edx, edx
00665A96|jnz     short loc_665A9C
00665A98|xor     ecx, ecx
00665A9A|jmp     short loc_665AA4
00665A9C|mov     ecx, [esi+8]
00665A9F|sub     ecx, edx
00665AA1|sar     ecx, 4
00665AA4|test    edx, edx
00665AA6|jz      short loc_665AD8
00665AA8|mov     eax, [esi+0Ch]
00665AAB|sub     eax, edx
00665AAD|sar     eax, 4
00665AB0|cmp     ecx, eax
00665AB2|jnb     short loc_665AD8
00665AB4|mov     eax, [esp+30h+arg_0]
00665AB8|mov     ebx, [esi+8]
00665ABB|push    eax
00665ABC|push    esi
00665ABD|lea     ecx, [esp+38h+var_1C]
00665AC1|push    ecx
00665AC2|push    ebx
00665AC3|mov     ecx, 1
00665AC8|call    sub_66DFA0
00665ACD|add     esp, 10h
00665AD0|add     ebx, 10h
00665AD3|mov     [esi+8], ebx
00665AD6|jmp     short loc_665AE8
00665AD8|mov     eax, [esi+8]
00665ADB|push    1; int
00665ADD|push    eax; int
00665ADE|push    esi; Block
00665ADF|lea     ecx, [esp+3Ch+var_1C]
00665AE3|call    sub_66D9F0
00665AE8|test    edi, edi
00665AEA|jz      short loc_665AF5
00665AEC|push    edi; Block
00665AED|call    j__free
00665AF2|add     esp, 4
00665AF5|mov     ecx, [esp+30h+var_C]
00665AF9|pop     edi
00665AFA|pop     esi
00665AFB|pop     ebp
00665AFC|pop     ebx
00665AFD|mov     large fs:0, ecx
00665B04|add     esp, 20h
00665B07|retn    4
