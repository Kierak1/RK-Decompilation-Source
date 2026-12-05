0050EEE0|sub     esp, 28h
0050EEE3|mov     edx, [esp+28h+arg_0]
0050EEE7|push    ebx
0050EEE8|mov     ebx, eax
0050EEEA|push    ebp
0050EEEB|add     ebx, 8
0050EEEE|push    esi
0050EEEF|mov     ecx, ebx
0050EEF1|mov     eax, [ecx]
0050EEF3|push    edi
0050EEF4|mov     edi, [ecx+4]
0050EEF7|mov     ebp, [ecx+8]
0050EEFA|mov     esi, [ecx+0Ch]
0050EEFD|mov     ecx, [edx+0F0h]
0050EF03|cmp     ecx, eax
0050EF05|mov     [esp+38h+var_C], edi
0050EF09|jle     short loc_50EF0D
0050EF0B|mov     eax, ecx
0050EF0D|mov     ecx, [edx+0F4h]
0050EF13|cmp     ecx, edi
0050EF15|jle     short loc_50EF1B
0050EF17|mov     [esp+38h+var_C], ecx
0050EF1B|mov     ecx, [edx+0F8h]
0050EF21|cmp     ecx, ebp
0050EF23|jge     short loc_50EF27
0050EF25|mov     ebp, ecx
0050EF27|mov     edx, [edx+0FCh]
0050EF2D|cmp     edx, esi
0050EF2F|jge     short loc_50EF33
0050EF31|mov     esi, edx
0050EF33|mov     edx, [esp+38h+arg_4]
0050EF37|mov     ecx, [edx]
0050EF39|cdq
0050EF3A|and     edx, 0FFh
0050EF40|add     eax, edx
0050EF42|mov     edi, eax
0050EF44|mov     eax, esi
0050EF46|cdq
0050EF47|and     edx, 0FFh
0050EF4D|add     eax, edx
0050EF4F|mov     [esp+38h+arg_4], ecx
0050EF53|mov     ecx, eax
0050EF55|mov     eax, ebp
0050EF57|cdq
0050EF58|and     edx, 0FFh
0050EF5E|add     eax, edx
0050EF60|mov     esi, eax
0050EF62|mov     eax, [esp+38h+var_C]
0050EF66|cdq
0050EF67|sar     edi, 8
0050EF6A|sar     esi, 8
0050EF6D|and     edx, 0FFh
0050EF73|add     eax, edx
0050EF75|sub     esi, edi
0050EF77|sar     ecx, 8
0050EF7A|sar     eax, 8
0050EF7D|inc     esi
0050EF7E|cmp     eax, ecx
0050EF80|ja      loc_50F0E1
0050EF86|imul    esi, 1Ch
0050EF89|mov     edx, eax
0050EF8B|shl     edx, 6
0050EF8E|add     edx, edi
0050EF90|imul    edx, 1Ch
0050EF93|mov     [esp+38h+var_18], esi
0050EF97|mov     esi, edi
0050EF99|mov     ebp, eax
0050EF9B|shl     esi, 8
0050EF9E|sub     ecx, eax
0050EFA0|shl     ebp, 8
0050EFA3|inc     ecx
0050EFA4|mov     [esp+38h+var_14], esi
0050EFA8|mov     [esp+38h+var_20], edx
0050EFAC|mov     [esp+38h+var_1C], ecx
0050EFB0|mov     eax, [esp+38h+arg_0]
0050EFB4|mov     edi, [eax+24h]
0050EFB7|mov     ecx, [esp+38h+var_18]
0050EFBB|add     edi, edx
0050EFBD|add     ecx, edi
0050EFBF|lea     eax, [esi+100h]
0050EFC5|mov     [esp+38h+var_24], ecx
0050EFC9|mov     [esp+38h+var_8], eax
0050EFCD|cmp     edi, [esp+38h+var_24]
0050EFD1|lea     ecx, [ebp+100h]
0050EFD7|mov     [esp+38h+var_10], esi
0050EFDB|mov     [esp+38h+var_28], ecx
0050EFDF|jnb     loc_50F0C6
0050EFE5|mov     edx, [esp+38h+var_8]
0050EFE9|mov     eax, esi
0050EFEB|jmp     short loc_50EFF0
0050EFED|align 10h
0050EFF0|mov     esi, [esp+38h+arg_4]
0050EFF4|test    [edi+10h], esi
0050EFF7|jz      loc_50F094
0050EFFD|cmp     [ebx], eax
0050EFFF|jg      short loc_50F017
0050F001|cmp     [ebx+8], edx
0050F004|jl      short loc_50F017
0050F006|cmp     [ebx+4], ebp
0050F009|jg      short loc_50F017
0050F00B|cmp     [ebx+0Ch], ecx
0050F00E|jl      short loc_50F017
0050F010|mov     eax, 2
0050F015|jmp     short loc_50F033
0050F017|cmp     eax, [ebx+8]
0050F01A|jg      short loc_50F031
0050F01C|cmp     edx, [ebx]
0050F01E|jl      short loc_50F031
0050F020|cmp     ebp, [ebx+0Ch]
0050F023|jg      short loc_50F031
0050F025|cmp     ecx, [ebx+4]
0050F028|jl      short loc_50F031
0050F02A|mov     eax, 1
0050F02F|jmp     short loc_50F033
0050F031|xor     eax, eax
0050F033|dec     eax
0050F034|jz      short loc_50F059
0050F036|dec     eax
0050F037|jnz     short loc_50F094
0050F039|mov     esi, [edi+8]
0050F03C|test    esi, esi
0050F03E|jz      short loc_50F094
0050F040|mov     edx, [esp+38h+arg_4]
0050F044|test    [esi+2Ch], edx
0050F047|jz      short loc_50F050
0050F049|mov     eax, [esi]
0050F04B|mov     ecx, esi
0050F04D|call    dword ptr [eax+60h]
0050F050|mov     esi, [esi+34h]
0050F053|test    esi, esi
0050F055|jnz     short loc_50F040
0050F057|jmp     short loc_50F090
0050F059|mov     esi, [edi+8]
0050F05C|test    esi, esi
0050F05E|jz      short loc_50F094
0050F060|mov     eax, [esi+24h]
0050F063|cmp     eax, [ebx]
0050F065|jl      short loc_50F089
0050F067|cmp     eax, [ebx+8]
0050F06A|jg      short loc_50F089
0050F06C|mov     eax, [esi+28h]
0050F06F|cmp     eax, [ebx+4]
0050F072|jl      short loc_50F089
0050F074|cmp     eax, [ebx+0Ch]
0050F077|jg      short loc_50F089
0050F079|mov     ecx, [esp+38h+arg_4]
0050F07D|test    [esi+2Ch], ecx
0050F080|jz      short loc_50F089
0050F082|mov     edx, [esi]
0050F084|mov     ecx, esi
0050F086|call    dword ptr [edx+60h]
0050F089|mov     esi, [esi+34h]
0050F08C|test    esi, esi
0050F08E|jnz     short loc_50F060
0050F090|mov     ecx, [esp+38h+var_28]
0050F094|mov     eax, [esp+38h+var_10]
0050F098|mov     edx, [esp+38h+var_8]
0050F09C|mov     esi, [esp+38h+var_24]
0050F0A0|add     edi, 1Ch
0050F0A3|add     eax, 100h
0050F0A8|add     edx, 100h
0050F0AE|cmp     edi, esi
0050F0B0|mov     [esp+38h+var_10], eax
0050F0B4|mov     [esp+38h+var_8], edx
0050F0B8|jb      loc_50EFF0
0050F0BE|mov     edx, [esp+38h+var_20]
0050F0C2|mov     esi, [esp+38h+var_14]
0050F0C6|mov     eax, [esp+38h+var_1C]
0050F0CA|add     edx, 700h
0050F0D0|dec     eax
0050F0D1|mov     [esp+38h+var_20], edx
0050F0D5|mov     ebp, ecx
0050F0D7|mov     [esp+38h+var_1C], eax
0050F0DB|jnz     loc_50EFB0
0050F0E1|pop     edi
0050F0E2|pop     esi
0050F0E3|pop     ebp
0050F0E4|pop     ebx
0050F0E5|add     esp, 28h
0050F0E8|retn    8
