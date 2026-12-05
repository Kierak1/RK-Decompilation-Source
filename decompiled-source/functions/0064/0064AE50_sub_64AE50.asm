0064AE50|sub     esp, 18h
0064AE53|mov     ecx, [esi+5Ch]
0064AE56|mov     eax, [ecx]
0064AE58|push    ebx
0064AE59|push    ebp
0064AE5A|push    edi
0064AE5B|call    dword ptr [eax+30h]
0064AE5E|mov     ecx, [esi+5Ch]
0064AE61|mov     edx, [ecx]
0064AE63|push    0
0064AE65|push    0
0064AE67|call    dword ptr [edx+10h]
0064AE6A|mov     ecx, [esi+60h]
0064AE6D|mov     edi, eax
0064AE6F|mov     eax, [ecx]
0064AE71|call    dword ptr [eax+30h]
0064AE74|mov     ecx, [esi+60h]
0064AE77|mov     edx, [ecx]
0064AE79|push    0
0064AE7B|push    0
0064AE7D|call    dword ptr [edx+10h]
0064AE80|mov     ecx, [esi+64h]
0064AE83|mov     ebp, eax
0064AE85|mov     eax, [ecx]
0064AE87|call    dword ptr [eax+30h]
0064AE8A|mov     ecx, [esi+64h]
0064AE8D|mov     edx, [ecx]
0064AE8F|push    0
0064AE91|push    0
0064AE93|call    dword ptr [edx+10h]
0064AE96|mov     ecx, [esi+64h]
0064AE99|mov     [esp+24h+var_14], eax
0064AE9D|mov     eax, [ecx]
0064AE9F|mov     ebx, ecx
0064AEA1|call    dword ptr [eax+24h]
0064AEA4|mov     edx, [ebx]
0064AEA6|lea     ecx, [eax+eax*2]
0064AEA9|mov     eax, ecx
0064AEAB|mov     ecx, ebx
0064AEAD|mov     [esp+24h+var_C], eax
0064AEB1|call    dword ptr [edx+2Ch]
0064AEB4|mov     cl, [esi+71h]
0064AEB7|mov     edx, [esi+70h]
0064AEBA|mov     ebx, eax
0064AEBC|mov     eax, [esp+24h+var_C]
0064AEC0|sub     ebx, eax
0064AEC2|mov     al, [esi+72h]
0064AEC5|mov     [esp+24h+var_16], cl
0064AEC9|mov     ecx, [esi+5Ch]
0064AECC|cmp     edx, 0FFFFFFFFh
0064AECF|mov     [esp+24h+var_15], al
0064AED3|mov     eax, [ecx]
0064AED5|mov     [esp+24h+var_4], ebx
0064AED9|setnz   [esp+24h+var_18]
0064AEDE|mov     [esp+24h+var_17], dl
0064AEE2|mov     [esp+24h+var_C], 0
0064AEEA|call    dword ptr [eax+28h]
0064AEED|test    eax, eax
0064AEEF|jbe     loc_64B049
0064AEF5|jmp     short loc_64AF00
0064AEF7|align 10h
0064AF00|mov     ecx, [esi+5Ch]
0064AF03|mov     edx, [ecx]
0064AF05|mov     [esp+24h+var_10], 0
0064AF0D|call    dword ptr [edx+24h]
0064AF10|test    eax, eax
0064AF12|jle     loc_64B020
0064AF18|mov     al, [esp+24h+var_18]
0064AF1C|test    al, al
0064AF1E|jz      short loc_64AF50
0064AF20|mov     al, [esp+24h+var_17]
0064AF24|cmp     [edi], al
0064AF26|jnz     short loc_64AF50
0064AF28|mov     cl, [esp+24h+var_16]
0064AF2C|cmp     [edi+1], cl
0064AF2F|jnz     short loc_64AF50
0064AF31|mov     dl, [esp+24h+var_15]
0064AF35|cmp     [edi+2], dl
0064AF38|jnz     short loc_64AF50
0064AF3A|mov     edx, [esp+24h+var_14]
0064AF3E|add     edx, 3
0064AF41|add     edi, 3
0064AF44|mov     [esp+24h+var_14], edx
0064AF48|add     ebp, 3
0064AF4B|jmp     loc_64B005
0064AF50|mov     ebx, [esi+80h]
0064AF56|movzx   edx, byte ptr [edi]
0064AF59|mov     ecx, [esp+24h+arg_0]
0064AF5D|mov     eax, ebx
0064AF5F|sub     eax, ecx
0064AF61|imul    eax, edx
0064AF64|xor     edx, edx
0064AF66|div     ebx
0064AF68|xor     edx, edx
0064AF6A|mov     [esp+24h+var_8], eax
0064AF6E|movzx   eax, byte ptr [ebp+0]
0064AF72|imul    eax, ecx
0064AF75|div     ebx
0064AF77|mov     ecx, [esp+24h+var_8]
0064AF7B|add     cl, al
0064AF7D|mov     eax, [esp+24h+var_14]
0064AF81|mov     [eax], cl
0064AF83|mov     ebx, [esi+80h]
0064AF89|movzx   edx, byte ptr [edi+1]
0064AF8D|mov     ecx, [esp+24h+arg_0]
0064AF91|inc     eax
0064AF92|mov     [esp+24h+var_14], eax
0064AF96|inc     edi
0064AF97|mov     eax, ebx
0064AF99|sub     eax, ecx
0064AF9B|imul    eax, edx
0064AF9E|xor     edx, edx
0064AFA0|div     ebx
0064AFA2|inc     ebp
0064AFA3|xor     edx, edx
0064AFA5|mov     [esp+24h+var_8], eax
0064AFA9|movzx   eax, byte ptr [ebp+0]
0064AFAD|imul    eax, ecx
0064AFB0|div     ebx
0064AFB2|mov     ecx, [esp+24h+var_8]
0064AFB6|add     cl, al
0064AFB8|mov     eax, [esp+24h+var_14]
0064AFBC|mov     [eax], cl
0064AFBE|mov     ebx, [esi+80h]
0064AFC4|movzx   edx, byte ptr [edi+1]
0064AFC8|mov     ecx, [esp+24h+arg_0]
0064AFCC|inc     eax
0064AFCD|mov     [esp+24h+var_14], eax
0064AFD1|inc     edi
0064AFD2|mov     eax, ebx
0064AFD4|sub     eax, ecx
0064AFD6|imul    eax, edx
0064AFD9|xor     edx, edx
0064AFDB|div     ebx
0064AFDD|inc     ebp
0064AFDE|xor     edx, edx
0064AFE0|mov     [esp+24h+var_8], eax
0064AFE4|movzx   eax, byte ptr [ebp+0]
0064AFE8|imul    eax, ecx
0064AFEB|div     ebx
0064AFED|mov     ecx, [esp+24h+var_8]
0064AFF1|mov     ebx, [esp+24h+var_4]
0064AFF5|add     cl, al
0064AFF7|mov     eax, [esp+24h+var_14]
0064AFFB|inc     eax
0064AFFC|mov     [eax-1], cl
0064AFFF|inc     edi
0064B000|mov     [esp+24h+var_14], eax
0064B004|inc     ebp
0064B005|mov     edx, [esp+24h+var_10]
0064B009|mov     ecx, [esi+5Ch]
0064B00C|mov     eax, [ecx]
0064B00E|inc     edx
0064B00F|mov     [esp+24h+var_10], edx
0064B013|call    dword ptr [eax+24h]
0064B016|cmp     [esp+24h+var_10], eax
0064B01A|jl      loc_64AF18
0064B020|mov     eax, [esp+24h+var_14]
0064B024|mov     edx, [esp+24h+var_C]
0064B028|mov     ecx, [esi+5Ch]
0064B02B|add     eax, ebx
0064B02D|add     edi, ebx
0064B02F|add     ebp, ebx
0064B031|inc     edx
0064B032|mov     [esp+24h+var_C], edx
0064B036|mov     edx, [ecx]
0064B038|mov     [esp+24h+var_14], eax
0064B03C|call    dword ptr [edx+28h]
0064B03F|cmp     [esp+24h+var_C], eax
0064B043|jb      loc_64AF00
0064B049|mov     ecx, [esi+64h]
0064B04C|mov     eax, [ecx]
0064B04E|call    dword ptr [eax+34h]
0064B051|mov     ecx, [esi+60h]
0064B054|mov     edx, [ecx]
0064B056|call    dword ptr [edx+34h]
0064B059|mov     ecx, [esi+5Ch]
0064B05C|mov     eax, [ecx]
0064B05E|call    dword ptr [eax+34h]
0064B061|pop     edi
0064B062|pop     ebp
0064B063|pop     ebx
0064B064|add     esp, 18h
0064B067|retn    4
