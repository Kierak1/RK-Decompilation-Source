00567F30|sub     esp, 18h
00567F33|push    ebx
00567F34|push    esi
00567F35|mov     esi, ecx
00567F37|mov     eax, [esi+8]
00567F3A|mov     cx, [eax+8]
00567F3E|mov     ax, [esi+86h]
00567F45|mov     dx, [esi+84h]
00567F4C|mov     word ptr [esp+20h+var_18], ax
00567F51|mov     eax, [esi+0Ch]
00567F54|push    edi
00567F55|mov     edi, [eax+18h]
00567F58|mov     word ptr [esp+24h+var_8], cx
00567F5D|mov     word ptr [esp+24h+var_10], dx
00567F62|xor     ecx, ecx
00567F64|xor     edx, edx
00567F66|xor     ebx, ebx
00567F68|cmp     edi, 10h
00567F6B|jb      short loc_567F72
00567F6D|mov     edi, [eax+4]
00567F70|jmp     short loc_567F75
00567F72|lea     edi, [eax+4]
00567F75|mov     eax, [esp+24h+var_18]
00567F79|push    ebx
00567F7A|push    eax
00567F7B|mov     eax, [esp+2Ch+var_8]
00567F7F|push    edx
00567F80|mov     edx, [esp+30h+var_10]
00567F84|push    edx
00567F85|push    ecx
00567F86|push    eax
00567F87|push    190h
00567F8C|mov     eax, esi
00567F8E|call    sub_567440
00567F93|mov     ecx, [esi+8]
00567F96|push    eax
00567F97|push    edi
00567F98|push    0
00567F9A|push    ecx
00567F9B|call    sub_620190
00567FA0|add     esp, 2Ch
00567FA3|pop     edi
00567FA4|pop     esi
00567FA5|pop     ebx
00567FA6|add     esp, 18h
00567FA9|retn
