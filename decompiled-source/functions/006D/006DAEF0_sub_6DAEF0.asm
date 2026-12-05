006DAEF0|sub     esp, 8
006DAEF3|cmp     eax, ecx
006DAEF5|jge     short loc_6DAEF9
006DAEF7|mov     eax, ecx
006DAEF9|mov     [esi+68h], edx
006DAEFC|mov     edx, [esp+8+arg_0]
006DAF00|mov     [esi+6Ch], edx
006DAF03|mov     edx, [esi+28h]
006DAF06|test    edx, 140000h
006DAF0C|push    edi
006DAF0D|mov     [esi+5Ch], ecx
006DAF10|mov     [esi+60h], eax
006DAF13|jz      loc_6DB037
006DAF19|push    ebx
006DAF1A|xor     ebx, ebx
006DAF1C|cmp     ecx, eax
006DAF1E|push    ebp
006DAF1F|mov     [esp+14h+arg_0], 0
006DAF27|jnz     short loc_6DAF33
006DAF29|mov     [esp+14h+arg_0], 200h
006DAF31|jmp     short loc_6DAF38
006DAF33|mov     ebx, 200h
006DAF38|test    edx, 100000h
006DAF3E|jz      short loc_6DAF53
006DAF40|cmp     ecx, eax
006DAF42|jnz     short loc_6DAF4B
006DAF44|mov     ebx, 2
006DAF49|jmp     short loc_6DAF53
006DAF4B|mov     [esp+14h+arg_0], 2
006DAF53|mov     ecx, [esi+78h]
006DAF56|mov     eax, [esi]
006DAF58|push    0FFFFFFFFh
006DAF5A|push    0
006DAF5C|push    0
006DAF5E|push    2867354h
006DAF63|push    ecx
006DAF64|mov     ecx, esi
006DAF66|call    dword ptr [eax+6Ch]
006DAF69|mov     edx, [esi]
006DAF6B|push    0FFFFFFFFh
006DAF6D|push    0
006DAF6F|push    0
006DAF71|mov     edi, eax
006DAF73|mov     eax, [esi+7Ch]
006DAF76|push    2867354h
006DAF7B|push    eax
006DAF7C|mov     ecx, esi
006DAF7E|call    dword ptr [edx+6Ch]
006DAF81|mov     edx, [esi]
006DAF83|push    0FFFFFFFFh
006DAF85|push    0
006DAF87|push    0
006DAF89|mov     ebp, eax
006DAF8B|mov     eax, [esi+80h]
006DAF91|push    2867354h
006DAF96|push    eax
006DAF97|mov     ecx, esi
006DAF99|call    dword ptr [edx+6Ch]
006DAF9C|test    edi, edi
006DAF9E|mov     [esp+0Ch], eax
006DAFA2|jz      short loc_6DAFCC
006DAFA4|mov     ecx, [esp+0Ch+arg_C]
006DAFA8|mov     eax, [edi]
006DAFAA|push    ecx
006DAFAB|mov     ecx, edi
006DAFAD|mov     [esp+10h+arg_0], eax
006DAFB1|call    dword ptr [eax+0Ch]
006DAFB4|mov     edx, ebx
006DAFB6|not     edx
006DAFB8|and     eax, edx
006DAFBA|or      eax, [esp+0Ch+arg_C]
006DAFBE|push    eax
006DAFBF|mov     eax, [esp+10h+arg_4]
006DAFC3|mov     ecx, edi
006DAFC5|call    dword ptr [eax+10h]
006DAFC8|mov     eax, [esp+0Ch]
006DAFCC|test    ebp, ebp
006DAFCE|mov     edi, [esp+0Ch+arg_C]
006DAFD2|jz      short loc_6DAFFB
006DAFD4|mov     eax, [ebp+0]
006DAFD7|push    edi
006DAFD8|mov     ecx, ebp
006DAFDA|mov     [esp+10h+arg_0], eax
006DAFDE|call    dword ptr [eax+0Ch]
006DAFE1|mov     edx, [esp+0Ch+arg_C]
006DAFE5|mov     ecx, ebx
006DAFE7|not     ecx
006DAFE9|and     eax, ecx
006DAFEB|or      eax, edx
006DAFED|mov     edx, [esp+0Ch+arg_4]
006DAFF1|push    eax
006DAFF2|mov     ecx, ebp
006DAFF4|call    dword ptr [edx+10h]
006DAFF7|mov     eax, [esp+0Ch]
006DAFFB|test    eax, eax
006DAFFD|jz      short loc_6DB01B
006DAFFF|mov     ebp, [eax]
006DB001|push    edi
006DB002|mov     ecx, eax
006DB004|call    dword ptr [ebp+0Ch]
006DB007|mov     edx, [esp+0Ch+arg_C]
006DB00B|mov     ecx, ebx
006DB00D|not     ecx
006DB00F|and     eax, ecx
006DB011|mov     ecx, [esp+0Ch+arg_0]
006DB015|or      eax, edx
006DB017|push    eax
006DB018|call    dword ptr [ebp+10h]
006DB01B|mov     ebp, [esi]
006DB01D|push    edi
006DB01E|mov     ecx, esi
006DB020|call    dword ptr [ebp+0Ch]
006DB023|mov     edx, [esp+10h+arg_8]
006DB027|not     ebx
006DB029|and     eax, ebx
006DB02B|or      eax, edx
006DB02D|push    eax
006DB02E|mov     ecx, esi
006DB030|call    dword ptr [ebp+10h]
006DB033|pop     ebp
006DB034|pop     ebx
006DB035|jmp     short loc_6DB03B
006DB037|mov     edi, [esp+0Ch+arg_4]
006DB03B|mov     eax, [esi+64h]
006DB03E|mov     edx, [esi]
006DB040|push    0
006DB042|push    edi
006DB043|push    eax
006DB044|mov     ecx, esi
006DB046|call    dword ptr [edx+70h]
006DB049|pop     edi
006DB04A|add     esp, 8
006DB04D|retn    8
