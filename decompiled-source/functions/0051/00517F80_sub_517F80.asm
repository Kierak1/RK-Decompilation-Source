00517F80|sub     esp, 14h
00517F83|push    esi
00517F84|push    edi
00517F85|mov     edi, eax
00517F87|mov     esi, ecx
00517F89|mov     ecx, edi
00517F8B|lea     eax, [esp+1Ch+var_14]
00517F8F|call    sub_5182A0
00517F94|mov     eax, [esp+1Ch+var_14]
00517F98|cmp     eax, [esi+8]
00517F9B|jnz     short loc_517FC2
00517F9D|mov     edx, [edi]
00517F9F|xor     eax, eax
00517FA1|xor     ecx, ecx
00517FA3|mov     [esp+1Ch+var_8], eax
00517FA7|lea     eax, [esp+1Ch+var_C]
00517FAB|mov     [esp+1Ch+var_4], ecx
00517FAF|push    eax
00517FB0|lea     ecx, [esp+20h+var_14]
00517FB4|push    ecx
00517FB5|mov     edi, esi
00517FB7|mov     [esp+24h+var_C], edx
00517FBB|call    sub_518060
00517FC0|mov     eax, [eax]
00517FC2|pop     edi
00517FC3|add     eax, 0Ch
00517FC6|pop     esi
00517FC7|add     esp, 14h
00517FCA|retn
