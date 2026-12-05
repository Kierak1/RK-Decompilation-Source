00713A00|push    ecx
00713A01|push    ebx
00713A02|mov     ebx, [esp+8+argp]
00713A06|push    ebp
00713A07|push    esi
00713A08|mov     esi, [ebx]
00713A0A|mov     eax, [esi+1F4h]
00713A10|xor     ebp, ebp
00713A12|cmp     eax, 1
00713A15|push    edi
00713A16|mov     [esp+14h+argp], esi
00713A1A|jnz     short loc_713A71
00713A1C|mov     edi, ds:Sleep; KERNEL32
00713A22|mov     esi, ebx
00713A24|call    sub_716290
00713A29|mov     ebp, eax
00713A2B|test    ebp, ebp
00713A2D|jnz     short loc_713A4E
00713A2F|mov     eax, [esp+14h+arg_4]
00713A33|test    eax, eax
00713A35|jz      short loc_713A4A
00713A37|mov     eax, [esp+14h+argp]
00713A3B|cmp     dword ptr [eax+1F4h], 1
00713A42|jnz     short loc_713A4A
00713A44|push    0Ah; dwMilliseconds
00713A46|call    edi ; Sleep; KERNEL32
00713A48|jmp     short loc_713A22
00713A4A|test    ebp, ebp
00713A4C|jz      short loc_713A6D
00713A4E|mov     edx, 1
00713A53|lea     ecx, [esp+14h+var_4]
00713A57|mov     eax, ebx
00713A59|call    sub_718080
00713A5E|test    eax, eax
00713A60|jz      short loc_713A6D
00713A62|mov     ecx, [esp+14h+var_4]
00713A66|mov     dword ptr [ecx+1Ch], 4
00713A6D|mov     esi, [esp+14h+argp]
00713A71|mov     eax, [esi+1F4h]
00713A77|cmp     eax, 3
00713A7A|jz      short loc_713A81
00713A7C|cmp     eax, 2
00713A7F|jnz     short loc_713AAE
00713A81|test    ebp, ebp
00713A83|jnz     short loc_713ABB
00713A85|push    ebx
00713A86|call    sub_713690
00713A8B|mov     ebp, eax
00713A8D|add     esp, 4
00713A90|test    ebp, ebp
00713A92|jnz     short loc_713ABB
00713A94|push    ebx; argp
00713A95|call    sub_718B10
00713A9A|mov     ebp, eax
00713A9C|add     esp, 4
00713A9F|test    ebp, ebp
00713AA1|jnz     short loc_713ABB
00713AA3|push    ebx
00713AA4|call    sub_71D9D0
00713AA9|add     esp, 4
00713AAC|mov     ebp, eax
00713AAE|test    ebp, ebp
00713AB0|jnz     short loc_713ABB
00713AB2|mov     eax, ebx
00713AB4|call    sub_71BC00
00713AB9|mov     ebp, eax
00713ABB|mov     esi, [esi+440h]
00713AC1|test    esi, esi
00713AC3|jz      short loc_713B34
00713AC5|mov     eax, [esi+1Ch]
00713AC8|test    eax, eax
00713ACA|jz      short loc_713B2D
00713ACC|push    ebx
00713ACD|call    sub_717D70
00713AD2|mov     edi, [ebx]
00713AD4|mov     eax, [edi+440h]
00713ADA|lea     edx, [esi+20h]
00713ADD|add     esp, 4
00713AE0|xor     ecx, ecx
00713AE2|test    eax, eax
00713AE4|mov     [esp+14h+var_4], esi
00713AE8|mov     esi, [edx]
00713AEA|jz      short loc_713B30
00713AEC|lea     esp, [esp+0]
00713AF0|cmp     eax, [esp+14h+var_4]
00713AF4|jz      short loc_713B01
00713AF6|mov     ecx, eax
00713AF8|mov     eax, [eax+20h]
00713AFB|test    eax, eax
00713AFD|jnz     short loc_713AF0
00713AFF|jmp     short loc_713B30
00713B01|test    ecx, ecx
00713B03|jnz     short loc_713B1B
00713B05|mov     edx, [eax+20h]
00713B08|mov     [edi+440h], edx
00713B0E|mov     edi, [esp+14h+var_4]
00713B12|mov     eax, ebx
00713B14|call    sub_717FC0
00713B19|jmp     short loc_713B30
00713B1B|mov     eax, [edx]
00713B1D|mov     edi, [esp+14h+var_4]
00713B21|mov     [ecx+20h], eax
00713B24|mov     eax, ebx
00713B26|call    sub_717FC0
00713B2B|jmp     short loc_713B30
00713B2D|mov     esi, [esi+20h]
00713B30|test    esi, esi
00713B32|jnz     short loc_713AC5
00713B34|mov     ecx, [esp+14h+arg_4]
00713B38|push    ecx
00713B39|push    ebx
00713B3A|call    sub_714E70
00713B3F|add     esp, 8
00713B42|test    eax, eax
00713B44|jnz     short loc_713B61
00713B46|mov     edx, [esp+14h+argp]
00713B4A|mov     eax, [edx+438h]
00713B50|test    eax, eax
00713B52|jz      short loc_713B5F
00713B54|push    ebx
00713B55|xor     ecx, ecx
00713B57|call    sub_7163A0
00713B5C|add     esp, 4
00713B5F|mov     eax, ebp
00713B61|pop     edi
00713B62|pop     esi
00713B63|pop     ebp
00713B64|pop     ebx
00713B65|pop     ecx
00713B66|retn
