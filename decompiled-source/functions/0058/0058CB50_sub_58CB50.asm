0058CB50|push    ebp
0058CB51|mov     ebp, esp
0058CB53|and     esp, 0FFFFFFF8h
0058CB56|sub     esp, 1Ch
0058CB59|push    ebx
0058CB5A|push    esi
0058CB5B|mov     esi, [eax+4]
0058CB5E|mov     ebx, ecx
0058CB60|mov     ecx, [eax]
0058CB62|mov     eax, dword_8F3768
0058CB67|push    edi
0058CB68|mov     [esp+28h+var_1C], ecx
0058CB6C|push    ecx
0058CB6D|mov     ecx, [eax+110h]
0058CB73|add     ecx, 834h
0058CB79|mov     eax, esi
0058CB7B|call    sub_524C10
0058CB80|imul    esi, 0B5h
0058CB86|sar     esi, 8
0058CB89|sub     esi, eax
0058CB8B|test    ebx, ebx
0058CB8D|mov     [esp+28h+var_C], esi
0058CB91|jle     loc_58CC13
0058CB97|mov     esi, dword_903A84
0058CB9D|mov     edi, [ebp+arg_0]
0058CBA0|mov     ecx, [esp+28h+var_1C]
0058CBA4|mov     eax, [edi]
0058CBA6|mov     edx, [esp+28h+var_C]
0058CBAA|add     eax, ecx
0058CBAC|mov     ecx, [edi+4]
0058CBAF|add     ecx, edx
0058CBB1|mov     edx, [esi+4D4h]
0058CBB7|cmp     eax, edx
0058CBB9|mov     [esp+28h+var_18], eax
0058CBBD|mov     [esp+28h+var_14], ecx
0058CBC1|jge     short loc_58CBC9
0058CBC3|mov     eax, edx
0058CBC5|mov     [esp+28h+var_18], eax
0058CBC9|mov     edx, [esi+4DCh]
0058CBCF|cmp     eax, edx
0058CBD1|jle     short loc_58CBD7
0058CBD3|mov     [esp+28h+var_18], edx
0058CBD7|mov     eax, [esi+4D8h]
0058CBDD|cmp     ecx, eax
0058CBDF|jge     short loc_58CBE7
0058CBE1|mov     ecx, eax
0058CBE3|mov     [esp+28h+var_14], ecx
0058CBE7|mov     eax, [esi+4E0h]
0058CBED|cmp     ecx, eax
0058CBEF|jle     short loc_58CBF5
0058CBF1|mov     [esp+28h+var_14], eax
0058CBF5|lea     ecx, [esp+28h+var_8]
0058CBF9|push    ecx
0058CBFA|lea     eax, [esp+2Ch+var_18]
0058CBFE|call    sub_5E9B60
0058CC03|mov     edx, [eax]
0058CC05|mov     [edi], edx
0058CC07|mov     eax, [eax+4]
0058CC0A|mov     [edi+4], eax
0058CC0D|add     edi, 8
0058CC10|dec     ebx
0058CC11|jnz     short loc_58CBA0
0058CC13|pop     edi
0058CC14|pop     esi
0058CC15|pop     ebx
0058CC16|mov     esp, ebp
0058CC18|pop     ebp
0058CC19|retn
