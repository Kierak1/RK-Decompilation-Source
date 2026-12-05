0042BF90|sub     esp, 10h
0042BF93|mov     eax, [esp+10h+arg_10]
0042BF97|mov     ecx, [esp+10h+arg_4]
0042BF9B|mov     edx, [esp+10h+arg_C]
0042BF9F|push    ebx
0042BFA0|push    ebp
0042BFA1|push    esi
0042BFA2|mov     esi, [esp+1Ch+arg_0]
0042BFA6|cmp     eax, esi
0042BFA8|push    edi
0042BFA9|mov     edi, [esp+20h+arg_8]
0042BFAD|mov     [esp+20h+var_C], ecx
0042BFB1|mov     [esp+20h+var_4], edx
0042BFB5|jle     short loc_42BFB9
0042BFB7|mov     esi, eax
0042BFB9|mov     eax, [esp+20h+arg_14]
0042BFBD|cmp     eax, ecx
0042BFBF|jle     short loc_42BFC5
0042BFC1|mov     [esp+20h+var_C], eax
0042BFC5|mov     eax, [esp+20h+arg_18]
0042BFC9|cmp     eax, edi
0042BFCB|jge     short loc_42BFCF
0042BFCD|mov     edi, eax
0042BFCF|mov     eax, [esp+20h+arg_1C]
0042BFD3|cmp     eax, edx
0042BFD5|jge     short loc_42BFDB
0042BFD7|mov     [esp+20h+var_4], eax
0042BFDB|xor     eax, eax
0042BFDD|xor     edx, edx
0042BFDF|xor     ebp, ebp
0042BFE1|xor     ecx, ecx
0042BFE3|xor     ebx, ebx
0042BFE5|cmp     esi, edi
0042BFE7|jg      short loc_42BFF3
0042BFE9|mov     esi, [esp+20h+var_4]
0042BFED|cmp     [esp+20h+var_C], esi
0042BFF1|jle     short loc_42C04B
0042BFF3|mov     eax, [esp+20h+arg_8]
0042BFF7|mov     esi, [esp+20h+arg_10]
0042BFFB|cmp     eax, esi
0042BFFD|jl      short loc_42C00B
0042BFFF|mov     esi, [esp+20h+arg_0]
0042C003|mov     eax, [esp+20h+arg_18]
0042C007|cmp     esi, eax
0042C009|jle     short loc_42C00F
0042C00B|mov     ebp, eax
0042C00D|mov     edx, esi
0042C00F|mov     esi, [esp+20h+arg_C]
0042C013|mov     eax, [esp+20h+arg_14]
0042C017|cmp     esi, eax
0042C019|jge     short loc_42C021
0042C01B|mov     ebx, esi
0042C01D|mov     ecx, eax
0042C01F|jmp     short loc_42C031
0042C021|mov     esi, [esp+20h+arg_4]
0042C025|mov     eax, [esp+20h+arg_1C]
0042C029|cmp     esi, eax
0042C02B|jle     short loc_42C031
0042C02D|mov     ebx, eax
0042C02F|mov     ecx, esi
0042C031|sub     edx, ebp
0042C033|sub     ecx, ebx
0042C035|mov     eax, edx
0042C037|imul    ecx, ecx
0042C03A|imul    eax, edx
0042C03D|pop     edi
0042C03E|pop     esi
0042C03F|pop     ebp
0042C040|add     ecx, eax
0042C042|pop     ebx
0042C043|add     esp, 10h
0042C046|jmp     sub_6019C0
0042C04B|pop     edi
0042C04C|pop     esi
0042C04D|pop     ebp
0042C04E|pop     ebx
0042C04F|add     esp, 10h
0042C052|retn
