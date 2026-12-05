0068EE40|sub     esp, 30h
0068EE43|push    esi
0068EE44|mov     esi, ecx
0068EE46|lea     eax, [esi+5Ch]
0068EE49|push    eax
0068EE4A|call    sub_64B800
0068EE4F|test    al, al
0068EE51|jz      loc_68F060
0068EE57|mov     edx, [esi+14h]
0068EE5A|mov     ecx, [esi+10h]
0068EE5D|mov     [esp+34h+var_24], edx
0068EE61|mov     eax, edx
0068EE63|sar     eax, 10h
0068EE66|mov     [esp+34h+var_28], ecx
0068EE6A|mov     edx, [esp+34h+var_28]
0068EE6E|mov     ecx, [esi+0A4h]
0068EE74|sar     edx, 10h
0068EE77|add     eax, edx
0068EE79|cdq
0068EE7A|sub     eax, edx
0068EE7C|push    ebx
0068EE7D|push    ebp
0068EE7E|mov     ebp, eax
0068EE80|mov     eax, [ecx+0Ch]
0068EE83|cdq
0068EE84|sub     eax, edx
0068EE86|sar     eax, 1
0068EE88|sar     ebp, 1
0068EE8A|sub     ebp, eax
0068EE8C|xor     eax, eax
0068EE8E|mov     ax, [ecx+0Ch]
0068EE92|add     ax, bp
0068EE95|push    edi
0068EE96|mov     word ptr [esp+40h+var_28+2], bp
0068EE9B|mov     edi, [esp+40h+var_28]
0068EE9F|dec     eax
0068EEA0|mov     word ptr [esp+40h+var_24+2], ax
0068EEA5|mov     eax, [esp+40h+var_24]
0068EEA9|sub     eax, edi
0068EEAB|inc     eax
0068EEAC|movsx   edi, ax
0068EEAF|mov     eax, [esi+0ACh]
0068EEB5|cmp     eax, 1
0068EEB8|mov     [esp+40h+var_30], eax
0068EEBC|jg      short loc_68EEC6
0068EEBE|mov     [esp+40h+var_30], 1
0068EEC6|mov     ebx, [esi+0A4h]
0068EECC|mov     edx, esi
0068EECE|call    sub_68ED70
0068EED3|imul    eax, edi
0068EED6|xor     edx, edx
0068EED8|div     [esp+40h+var_30]
0068EEDC|push    0
0068EEDE|push    0
0068EEE0|mov     ecx, ebx
0068EEE2|mov     edi, eax
0068EEE4|mov     eax, [ebx+8]
0068EEE7|cdq
0068EEE8|sub     eax, edx
0068EEEA|mov     edx, [ebx]
0068EEEC|sar     eax, 1
0068EEEE|sub     edi, eax
0068EEF0|movsx   eax, word ptr [esp+48h+var_28]
0068EEF5|add     edi, eax
0068EEF7|call    dword ptr [edx+14h]
0068EEFA|mov     ecx, [esi+0A4h]
0068EF00|mov     edx, [ecx+8]
0068EF03|push    0
0068EF05|dec     edx
0068EF06|mov     [esp+38h+var_24], eax
0068EF0A|mov     eax, [ecx]
0068EF0C|push    edx
0068EF0D|call    dword ptr [eax+14h]
0068EF10|mov     ecx, [esp+34h+var_1C]
0068EF14|movsx   edx, word ptr [esp+34h+var_18]
0068EF19|mov     ebx, [esp+34h+arg_C]
0068EF1D|mov     [esp+34h+var_20], eax
0068EF21|mov     eax, [esp+34h+var_18]
0068EF25|mov     [esp+34h+var_10], eax
0068EF29|mov     [esp+34h+var_8], eax
0068EF2D|mov     [esp+34h+var_C], ecx
0068EF31|mov     [esp+34h+var_14], ecx
0068EF35|mov     ecx, [esi+0A4h]
0068EF3B|lea     eax, [edi-1]
0068EF3E|mov     word ptr [esp+34h+var_10], ax
0068EF43|mov     ax, [ecx+8]
0068EF47|add     ax, di
0068EF4A|mov     word ptr [esp+34h+var_C], ax
0068EF4F|movsx   eax, word ptr [esp+34h+var_1C]
0068EF54|mov     [esp+34h+var_4], eax
0068EF58|movsx   eax, word ptr [esp+34h+var_18+2]
0068EF5D|mov     [esp+34h+arg_4], eax
0068EF61|movsx   ebp, bp
0068EF64|lea     eax, [esp+34h+var_4]
0068EF68|mov     [esp+34h+arg_0], edx
0068EF6C|mov     edx, [ebx]
0068EF6E|push    eax
0068EF6F|mov     ecx, ebx
0068EF71|mov     [esp+38h], ebp
0068EF75|call    dword ptr [edx+18h]
0068EF78|mov     ax, word ptr [esp+34h+var_14]
0068EF7D|mov     cx, word ptr [esp+34h+var_10]
0068EF82|cmp     ax, cx
0068EF85|jg      short loc_68EFC2
0068EF87|mov     dx, word ptr [esp+34h+var_10+2]
0068EF8C|cmp     word ptr [esp+34h+var_14+2], dx
0068EF91|jg      short loc_68EFC2
0068EF93|movsx   eax, ax
0068EF96|movsx   ecx, cx
0068EF99|movsx   edx, dx
0068EF9C|mov     [esp+34h+var_4], eax
0068EFA0|movsx   eax, word ptr [esp+34h+var_14+2]
0068EFA5|mov     [esp+34h+arg_0], ecx
0068EFA9|mov     ecx, [esp+34h+var_24]
0068EFAD|mov     [esp+34h+arg_4], edx
0068EFB1|push    ecx
0068EFB2|lea     edx, [esp+38h+var_4]
0068EFB6|mov     [esp+38h], eax
0068EFBA|mov     eax, [ebx]
0068EFBC|push    edx
0068EFBD|mov     ecx, ebx
0068EFBF|call    dword ptr [eax+3Ch]
0068EFC2|mov     dx, word ptr [esp+34h+var_C]
0068EFC7|cmp     dx, word ptr [esp+34h+var_8]
0068EFCC|jg      short loc_68F00C
0068EFCE|mov     ax, word ptr [esp+34h+var_C+2]
0068EFD3|mov     cx, word ptr [esp+34h+var_8+2]
0068EFD8|cmp     ax, cx
0068EFDB|jg      short loc_68F00C
0068EFDD|movsx   eax, ax
0068EFE0|movsx   edx, dx
0068EFE3|mov     [esp+34h], eax
0068EFE7|movsx   eax, cx
0068EFEA|mov     [esp+34h+var_4], edx
0068EFEE|movsx   edx, word ptr [esp+34h+var_8]
0068EFF3|mov     [esp+34h+arg_4], eax
0068EFF7|mov     eax, [esp+34h+var_20]
0068EFFB|push    eax
0068EFFC|lea     ecx, [esp+38h+var_4]
0068F000|mov     [esp+38h+arg_0], edx
0068F004|mov     edx, [ebx]
0068F006|push    ecx
0068F007|mov     ecx, ebx
0068F009|call    dword ptr [edx+3Ch]
0068F00C|mov     ecx, [esi+0A4h]
0068F012|mov     edx, [ebx]
0068F014|push    0
0068F016|push    0FFFFFFFFh
0068F018|push    0
0068F01A|push    0
0068F01C|push    7D00h
0068F021|push    7D00h
0068F026|movsx   eax, di
0068F029|push    ebp
0068F02A|push    eax
0068F02B|push    ecx
0068F02C|mov     ecx, ebx
0068F02E|call    dword ptr [edx+48h]
0068F031|movsx   edx, word ptr [esi+10h]
0068F035|movsx   ecx, word ptr [esi+14h]
0068F039|movsx   eax, word ptr [esi+12h]
0068F03D|mov     [esp+40h+var_8], ecx
0068F041|mov     [esp+40h+var_10], edx
0068F045|movsx   edx, word ptr [esi+16h]
0068F049|lea     ecx, [esp+40h+var_10]
0068F04D|mov     [esp+40h+var_C], eax
0068F051|mov     eax, [ebx]
0068F053|push    ecx
0068F054|mov     ecx, ebx
0068F056|mov     [esp+44h+var_4], edx
0068F05A|call    dword ptr [eax+18h]
0068F05D|pop     edi
0068F05E|pop     ebp
0068F05F|pop     ebx
0068F060|pop     esi
0068F061|add     esp, 30h
0068F064|retn    8
