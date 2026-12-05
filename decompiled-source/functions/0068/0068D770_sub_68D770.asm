0068D770|sub     esp, 18h
0068D773|push    ebx
0068D774|push    ebp
0068D775|mov     ebp, [esp+20h+arg_8]
0068D779|push    esi
0068D77A|mov     esi, [esp+24h+arg_4]
0068D77E|push    edi
0068D77F|mov     edi, [esp+28h+arg_10]
0068D783|mov     ebx, [esp+28h+arg_C]
0068D787|mov     eax, ebx
0068D789|sub     eax, esi
0068D78B|cmp     eax, 20h ; ' '
0068D78E|mov     [esp+28h+var_18], ebp
0068D792|jle     loc_68D861
0068D798|test    edi, edi
0068D79A|jle     loc_68D82C
0068D7A0|mov     eax, [esp+28h+arg_0]
0068D7A4|push    ebx
0068D7A5|push    ebp
0068D7A6|push    esi
0068D7A7|push    eax
0068D7A8|lea     ecx, [esp+38h+var_10]
0068D7AC|push    ecx
0068D7AD|call    sub_68D880
0068D7B2|mov     eax, edi
0068D7B4|cdq
0068D7B5|sub     eax, edx
0068D7B7|sar     eax, 1
0068D7B9|mov     edi, eax
0068D7BB|cdq
0068D7BC|sub     eax, edx
0068D7BE|mov     edx, [esp+3Ch+var_10]
0068D7C2|sar     eax, 1
0068D7C4|add     edi, eax
0068D7C6|mov     eax, [esp+3Ch+var_C]
0068D7CA|mov     ecx, ebx
0068D7CC|mov     ebx, [esp+3Ch+var_4]
0068D7D0|add     esp, 14h
0068D7D3|sub     eax, esi
0068D7D5|sub     ecx, ebx
0068D7D7|cmp     eax, ecx
0068D7D9|mov     [esp+28h+var_18], edx
0068D7DD|mov     [esp+28h+var_18], ebp
0068D7E1|push    edi
0068D7E2|jge     short loc_68D807
0068D7E4|mov     eax, [esp+2Ch+var_C]
0068D7E8|mov     ecx, [esp+2Ch+arg_0]
0068D7EC|push    eax
0068D7ED|push    edx
0068D7EE|push    esi
0068D7EF|push    ecx
0068D7F0|call    sub_68D770
0068D7F5|mov     edx, [esp+3Ch+var_8]
0068D7F9|add     esp, 14h
0068D7FC|mov     [esp+28h+arg_0], edx
0068D800|mov     esi, ebx
0068D802|jmp     loc_68D783
0068D807|mov     eax, [esp+2Ch+arg_C]
0068D80B|mov     ecx, [esp+2Ch+var_8]
0068D80F|push    eax
0068D810|push    ebp
0068D811|push    ebx
0068D812|push    ecx
0068D813|call    sub_68D770
0068D818|mov     edx, [esp+3Ch+var_C]
0068D81C|mov     ebp, [esp+3Ch+var_10]
0068D820|add     esp, 14h
0068D823|mov     [esp+28h+arg_C], edx
0068D827|jmp     loc_68D783
0068D82C|mov     edi, [esp+28h+arg_0]
0068D830|mov     eax, ebx
0068D832|sub     eax, esi
0068D834|cmp     eax, 1
0068D837|mov     [esp+28h+arg_8], edi
0068D83B|mov     [esp+28h+arg_8], ebp
0068D83F|jle     short loc_68D84D
0068D841|push    ebx
0068D842|push    ebp
0068D843|push    esi
0068D844|push    edi
0068D845|call    sub_68DED0
0068D84A|add     esp, 10h
0068D84D|push    ebx
0068D84E|push    ebp
0068D84F|push    esi
0068D850|push    edi
0068D851|call    sub_68DD90
0068D856|add     esp, 10h
0068D859|pop     edi
0068D85A|pop     esi
0068D85B|pop     ebp
0068D85C|pop     ebx
0068D85D|add     esp, 18h
0068D860|retn
0068D861|cmp     eax, 1
0068D864|jle     short loc_68D876
0068D866|mov     eax, [esp+28h+arg_0]
0068D86A|push    ebx
0068D86B|push    ebp
0068D86C|push    esi
0068D86D|push    eax
0068D86E|call    sub_4FFA90
0068D873|add     esp, 10h
0068D876|pop     edi
0068D877|pop     esi
0068D878|pop     ebp
0068D879|pop     ebx
0068D87A|add     esp, 18h
0068D87D|retn
