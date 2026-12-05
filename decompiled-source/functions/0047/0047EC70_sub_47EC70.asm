0047EC70|push    0FFFFFFFFh
0047EC72|mov     eax, large fs:0
0047EC78|push    offset SEH_5488D0
0047EC7D|push    eax
0047EC7E|mov     large fs:0, esp
0047EC85|sub     esp, 24h
0047EC88|push    ebx
0047EC89|push    ebp
0047EC8A|push    esi
0047EC8B|mov     ebp, ecx
0047EC8D|mov     ecx, dword_8F36D8
0047EC93|mov     eax, [ebp+0]
0047EC96|push    edi
0047EC97|push    ecx
0047EC98|mov     ecx, ebp
0047EC9A|call    dword ptr [eax+70h]
0047EC9D|lea     edx, [esp+40h+var_30]
0047ECA1|push    edx
0047ECA2|lea     eax, [esp+44h+arg_0]
0047ECA6|call    sub_5E9B60
0047ECAB|mov     esi, ebp
0047ECAD|call    sub_47E870
0047ECB2|mov     ecx, [ebp+44h]
0047ECB5|mov     esi, eax
0047ECB7|mov     eax, 1
0047ECBC|cmp     ecx, eax
0047ECBE|jnz     short loc_47ED2F
0047ECC0|mov     ecx, [ebp+7Ch]
0047ECC3|mov     edx, [ecx]
0047ECC5|push    eax
0047ECC6|push    eax
0047ECC7|lea     eax, [esp+48h+var_30]
0047ECCB|push    eax
0047ECCC|call    dword ptr [edx+3Ch]
0047ECCF|xor     eax, eax
0047ECD1|mov     [esp+40h+var_1C], eax
0047ECD5|mov     [esp+40h+var_18], eax
0047ECD9|mov     [esp+40h+var_14], eax
0047ECDD|mov     [esp+40h+var_10], eax
0047ECE1|push    eax
0047ECE2|push    eax
0047ECE3|push    eax
0047ECE4|mov     [esp+4Ch+var_4], eax
0047ECE8|mov     ecx, dword_8F3768
0047ECEE|push    0FFFFFFFFh
0047ECF0|push    ecx
0047ECF1|mov     edi, esi
0047ECF3|lea     ebx, [esp+54h+var_30]
0047ECF7|lea     eax, [esp+54h+var_20]
0047ECFB|call    sub_522C20
0047ED00|cmp     [esp+40h+var_10], 1
0047ED05|jnz     short loc_47ED19
0047ED07|mov     edx, [esp+40h+var_2C]
0047ED0B|mov     eax, [esp+40h+var_30]
0047ED0F|mov     ecx, [ebp+78h]
0047ED12|push    edx
0047ED13|push    eax
0047ED14|call    sub_47E8C0
0047ED19|lea     esi, [esp+40h+var_20]
0047ED1D|mov     [esp+40h+var_4], 0FFFFFFFFh
0047ED25|call    sub_5AFA40
0047ED2A|jmp     loc_47EE27
0047ED2F|cmp     [ebp+58h], eax
0047ED32|jle     loc_47EE01
0047ED38|mov     edi, [esp+40h+var_30]
0047ED3C|mov     edx, [esp+40h+var_2C]
0047ED40|mov     eax, edi
0047ED42|sub     eax, esi
0047ED44|shr     eax, 6
0047ED47|shl     eax, 6
0047ED4A|add     eax, 20h ; ' '
0047ED4D|mov     ecx, edx
0047ED4F|sub     ecx, esi
0047ED51|mov     [esp+40h+var_28], eax
0047ED55|add     edx, esi
0047ED57|shr     ecx, 6
0047ED5A|shr     edx, 6
0047ED5D|lea     eax, [edi+esi]
0047ED60|shr     eax, 6
0047ED63|shl     ecx, 6
0047ED66|shl     edx, 6
0047ED69|shl     eax, 6
0047ED6C|add     ecx, 20h ; ' '
0047ED6F|add     edx, 20h ; ' '
0047ED72|add     eax, 20h ; ' '
0047ED75|cmp     ecx, edx
0047ED77|mov     [esp+40h+arg_0], eax
0047ED7B|mov     [esp+40h+arg_4], edx
0047ED7F|mov     ebx, ecx
0047ED81|jg      loc_47EE27
0047ED87|jmp     short loc_47ED90
0047ED89|align 10h
0047ED90|mov     edi, [esp+40h+var_28]
0047ED94|mov     ecx, [esp+40h+arg_0]
0047ED98|mov     eax, edi
0047ED9A|cmp     eax, ecx
0047ED9C|jg      short loc_47EDF8
0047ED9E|mov     edi, edi
0047EDA0|mov     edx, [esp+40h+var_2C]
0047EDA4|mov     eax, [esp+40h+var_30]
0047EDA8|push    edx
0047EDA9|push    eax
0047EDAA|push    ebx
0047EDAB|push    edi
0047EDAC|call    sub_47E0D0
0047EDB1|add     esp, 10h
0047EDB4|test    al, al
0047EDB6|jz      short loc_47EDE9
0047EDB8|mov     ecx, [ebp+74h]
0047EDBB|mov     edx, [ebp+70h]
0047EDBE|push    ecx
0047EDBF|push    edx
0047EDC0|push    ebx
0047EDC1|push    edi
0047EDC2|call    sub_47E0D0
0047EDC7|add     esp, 10h
0047EDCA|test    al, al
0047EDCC|jnz     short loc_47EDE9
0047EDCE|push    ebx
0047EDCF|push    edi
0047EDD0|push    ebp
0047EDD1|call    sub_47E750
0047EDD6|mov     eax, [esp+40h+var_2C]
0047EDDA|mov     ecx, [esp+40h+var_30]
0047EDDE|push    esi
0047EDDF|push    eax
0047EDE0|push    ecx
0047EDE1|push    ebx
0047EDE2|push    edi
0047EDE3|push    ebp
0047EDE4|call    sub_47E940
0047EDE9|mov     eax, [esp+40h+arg_0]
0047EDED|add     edi, 40h ; '@'
0047EDF0|cmp     edi, eax
0047EDF2|jle     short loc_47EDA0
0047EDF4|mov     edx, [esp+40h+arg_4]
0047EDF8|add     ebx, 40h ; '@'
0047EDFB|cmp     ebx, edx
0047EDFD|jle     short loc_47ED90
0047EDFF|jmp     short loc_47EE27
0047EE01|shl     esi, 3
0047EE04|mov     eax, 92492493h
0047EE09|imul    esi
0047EE0B|mov     eax, [esp+40h+var_30]
0047EE0F|add     edx, esi
0047EE11|sar     edx, 2
0047EE14|mov     edi, edx
0047EE16|shr     edi, 1Fh
0047EE19|add     edi, edx
0047EE1B|mov     edx, [esp+40h+var_2C]
0047EE1F|push    edx
0047EE20|push    eax
0047EE21|push    ebp
0047EE22|call    sub_47E6D0
0047EE27|mov     ecx, [esp+40h+var_30]
0047EE2B|mov     edx, [esp+40h+var_2C]
0047EE2F|mov     eax, [ebp+0]
0047EE32|mov     [ebp+70h], ecx
0047EE35|mov     ecx, ebp
0047EE37|mov     [ebp+74h], edx
0047EE3A|call    dword ptr [eax+0B0h]
0047EE40|mov     ecx, [esp+40h+var_C]
0047EE44|pop     edi
0047EE45|pop     esi
0047EE46|pop     ebp
0047EE47|pop     ebx
0047EE48|mov     large fs:0, ecx
0047EE4F|add     esp, 30h
0047EE52|retn    8
