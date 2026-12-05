0052ED20|push    0FFFFFFFFh
0052ED22|push    offset SEH_5EC570
0052ED27|mov     eax, large fs:0
0052ED2D|push    eax
0052ED2E|mov     large fs:0, esp
0052ED35|sub     esp, 18h
0052ED38|push    ebx
0052ED39|push    ebp
0052ED3A|push    esi
0052ED3B|push    edi
0052ED3C|xor     edi, edi
0052ED3E|xor     ebp, ebp
0052ED40|mov     [esp+34h+var_18], edi
0052ED44|mov     [esp+34h+var_14], ebp
0052ED48|mov     [esp+34h+var_10], edi
0052ED4C|mov     [esp+34h+var_4], edi
0052ED50|mov     eax, [esp+34h+arg_0]
0052ED54|mov     eax, [eax+4]
0052ED57|mov     ecx, [eax]
0052ED59|cmp     ecx, eax
0052ED5B|mov     [esp+34h+var_20], ecx
0052ED5F|jz      loc_52EE0A
0052ED65|lea     eax, [ecx+28h]
0052ED68|mov     [esp+34h+var_24], eax
0052ED6C|mov     eax, [eax]
0052ED6E|mov     edx, [eax+1Ch]
0052ED71|add     eax, 4
0052ED74|cmp     edx, 10h
0052ED77|jb      short loc_52ED7E
0052ED79|mov     esi, [eax+4]
0052ED7C|jmp     short loc_52ED81
0052ED7E|lea     esi, [eax+4]
0052ED81|mov     eax, esi
0052ED83|add     ecx, 0Ch
0052ED86|lea     ebx, [eax+1]
0052ED89|lea     esp, [esp+0]
0052ED90|mov     dl, [eax]
0052ED92|inc     eax
0052ED93|test    dl, dl
0052ED95|jnz     short loc_52ED90
0052ED97|sub     eax, ebx
0052ED99|push    eax
0052ED9A|mov     eax, [ecx+14h]
0052ED9D|push    esi
0052ED9E|push    0
0052EDA0|call    sub_41A1E0
0052EDA5|test    eax, eax
0052EDA7|jnz     short loc_52EDEE
0052EDA9|test    edi, edi
0052EDAB|jz      short loc_52EDD3
0052EDAD|mov     ecx, [esp+34h+var_10]
0052EDB1|mov     eax, ebp
0052EDB3|sub     eax, edi
0052EDB5|sub     ecx, edi
0052EDB7|sar     eax, 2
0052EDBA|sar     ecx, 2
0052EDBD|cmp     eax, ecx
0052EDBF|jnb     short loc_52EDD3
0052EDC1|mov     ecx, [esp+34h+var_24]
0052EDC5|mov     edx, [ecx]
0052EDC7|mov     [ebp+0], edx
0052EDCA|add     ebp, 4
0052EDCD|mov     [esp+34h+var_14], ebp
0052EDD1|jmp     short loc_52EDEE
0052EDD3|mov     eax, [esp+34h+var_24]
0052EDD7|push    ebp; Src
0052EDD8|mov     ecx, 1
0052EDDD|lea     edx, [esp+38h+var_1C]
0052EDE1|call    sub_476680
0052EDE6|mov     ebp, [esp+34h+var_14]
0052EDEA|mov     edi, [esp+34h+var_18]
0052EDEE|lea     edx, [esp+34h+var_20]
0052EDF2|call    sub_5D0800
0052EDF7|mov     eax, [esp+34h+arg_0]
0052EDFB|mov     eax, [eax+4]
0052EDFE|mov     ecx, [esp+34h+var_20]
0052EE02|cmp     ecx, eax
0052EE04|jnz     loc_52ED65
0052EE0A|mov     ecx, [esp+34h+arg_0]
0052EE0E|mov     edx, ebp
0052EE10|push    ecx; int
0052EE11|sub     edx, edi
0052EE13|sar     edx, 2
0052EE16|push    edx; int
0052EE17|push    ebp; int
0052EE18|push    edi; int
0052EE19|call    sub_476880
0052EE1E|add     esp, 10h
0052EE21|cmp     edi, ebp
0052EE23|jz      short loc_52EE80
0052EE25|mov     ebp, [edi]
0052EE27|cmp     dword ptr [ebp+1Ch], 10h
0052EE2B|jb      short loc_52EE32
0052EE2D|mov     esi, [ebp+8]
0052EE30|jmp     short loc_52EE35
0052EE32|lea     esi, [ebp+8]
0052EE35|sub     esp, 1Ch
0052EE38|mov     ecx, esp
0052EE3A|mov     eax, esi
0052EE3C|mov     dword ptr [ecx+18h], 0Fh
0052EE43|mov     dword ptr [ecx+14h], 0
0052EE4A|mov     [esp+50h+arg_0], esp
0052EE4E|mov     byte ptr [ecx+4], 0
0052EE52|lea     edx, [eax+1]
0052EE55|mov     bl, [eax]
0052EE57|inc     eax
0052EE58|test    bl, bl
0052EE5A|jnz     short loc_52EE55
0052EE5C|sub     eax, edx
0052EE5E|push    eax
0052EE5F|push    esi
0052EE60|call    sub_401B20
0052EE65|mov     eax, [esp+50h+arg_4]
0052EE69|push    eax; int
0052EE6A|mov     ecx, ebp
0052EE6C|call    sub_52DDC0
0052EE71|mov     eax, [esp+34h+var_14]
0052EE75|add     edi, 4
0052EE78|cmp     edi, eax
0052EE7A|jnz     short loc_52EE25
0052EE7C|mov     edi, [esp+34h+var_18]
0052EE80|test    edi, edi
0052EE82|jz      short loc_52EE8D
0052EE84|push    edi; Block
0052EE85|call    j__free
0052EE8A|add     esp, 4
0052EE8D|mov     ecx, [esp+34h+var_C]
0052EE91|pop     edi
0052EE92|pop     esi
0052EE93|pop     ebp
0052EE94|mov     large fs:0, ecx
0052EE9B|pop     ebx
0052EE9C|add     esp, 24h
0052EE9F|retn    8
