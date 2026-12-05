0072FBE7|push    ebp
0072FBE8|mov     ebp, esp
0072FBEA|sub     esp, 274h
0072FBF0|push    ebx
0072FBF1|push    esi
0072FBF2|lea     eax, [ebp+var_274]
0072FBF8|push    edi
0072FBF9|push    eax
0072FBFA|mov     [ebp+var_8], ecx
0072FBFD|call    sub_73CB06
0072FC02|mov     [ebp+var_1B0], eax
0072FC08|xor     esi, esi
0072FC0A|lea     eax, [ebp+var_1F0]
0072FC10|push    esi
0072FC11|push    eax
0072FC12|mov     [ebp+var_274], offset sub_72FB87
0072FC1C|mov     [ebp+var_26C], offset nullsub_2
0072FC26|call    __setjmp3
0072FC2B|add     esp, 0Ch
0072FC2E|test    eax, eax
0072FC30|jz      short loc_72FC3C
0072FC32|mov     esi, 80004005h
0072FC37|jmp     loc_72FE41
0072FC3C|push    1A8h
0072FC41|lea     eax, [ebp+var_1B0]
0072FC47|push    3Dh ; '='
0072FC49|push    eax
0072FC4A|call    sub_73AD61
0072FC4F|push    24h ; '$'
0072FC51|lea     eax, [ebp+var_1B0]
0072FC57|push    esi
0072FC58|push    eax
0072FC59|mov     eax, [ebp+var_1AC]
0072FC5F|call    dword ptr [eax]
0072FC61|mov     ecx, [ebp+arg_4]
0072FC64|mov     [ebp+var_19C], eax
0072FC6A|mov     [eax+20h], ecx
0072FC6D|mov     ecx, [ebp+arg_0]
0072FC70|xor     edi, edi
0072FC72|mov     dword ptr [eax+8], offset nullsub_2
0072FC79|mov     dword ptr [eax+0Ch], offset sub_72FBC1
0072FC80|mov     dword ptr [eax+10h], offset sub_72FBD6
0072FC87|mov     dword ptr [eax+14h], offset sub_73C87C
0072FC8E|mov     dword ptr [eax+18h], offset nullsub_2
0072FC95|mov     [eax+4], esi
0072FC98|mov     [eax], esi
0072FC9A|mov     [eax+1Ch], ecx
0072FC9D|inc     edi
0072FC9E|lea     eax, [ebp+var_1B0]
0072FCA4|push    edi
0072FCA5|push    eax
0072FCA6|call    sub_73B0DA
0072FCAB|add     esp, 20h
0072FCAE|call    sub_72EEBF
0072FCB3|test    eax, eax
0072FCB5|jnz     short loc_72FCBD
0072FCB7|mov     [ebp+var_16C], edi
0072FCBD|lea     eax, [ebp+var_1B0]
0072FCC3|push    eax
0072FCC4|mov     [ebp+var_26C], offset sub_72FBA4
0072FCCE|call    sub_73B26A
0072FCD3|mov     eax, [ebp+var_148]
0072FCD9|dec     eax
0072FCDA|pop     ecx
0072FCDB|push    32h ; '2'
0072FCDD|pop     ebx
0072FCDE|jz      short loc_72FD01
0072FCE0|dec     eax
0072FCE1|dec     eax
0072FCE2|jnz     loc_72FC32
0072FCE8|mov     eax, [ebp+var_154]
0072FCEE|mov     esi, [ebp+var_8]
0072FCF1|mov     ecx, eax
0072FCF3|shl     ecx, 2
0072FCF6|mov     dword ptr [esi], 16h
0072FCFC|mov     [esi+30h], ecx
0072FCFF|jmp     short loc_72FD0F
0072FD01|mov     esi, [ebp+var_8]
0072FD04|mov     eax, [ebp+var_154]
0072FD0A|mov     [esi], ebx
0072FD0C|mov     [esi+30h], eax
0072FD0F|and     dword ptr [esi+34h], 0
0072FD13|cmp     dword ptr [esi+40h], 0
0072FD17|mov     [esi+0Ch], eax
0072FD1A|mov     eax, [ebp+var_150]
0072FD20|mov     [esi+10h], eax
0072FD23|mov     [esi+14h], edi
0072FD26|jz      loc_72FE3F
0072FD2C|mov     ecx, [esi+30h]
0072FD2F|imul    ecx, eax
0072FD32|push    ecx; Size
0072FD33|mov     [esi+38h], edi
0072FD36|call    ??2@YAPAXI@Z; operator new(uint)
0072FD3B|test    eax, eax
0072FD3D|pop     ecx
0072FD3E|mov     [esi+4], eax
0072FD41|jnz     short loc_72FD4D
0072FD43|mov     esi, 8007000Eh
0072FD48|jmp     loc_72FE41
0072FD4D|mov     eax, [ebp+var_154]
0072FD53|imul    eax, [ebp+var_148]
0072FD5A|push    edi
0072FD5B|push    eax
0072FD5C|lea     eax, [ebp+var_1B0]
0072FD62|push    edi
0072FD63|push    eax
0072FD64|mov     eax, [ebp+var_1AC]
0072FD6A|call    dword ptr [eax+8]
0072FD6D|add     esp, 10h
0072FD70|test    eax, eax
0072FD72|mov     [ebp+var_4], eax
0072FD75|jz      short loc_72FD43
0072FD77|mov     eax, [esi]
0072FD79|cmp     eax, ebx
0072FD7B|jnz     short loc_72FDDB
0072FD7D|mov     eax, [ebp+var_138]
0072FD83|cmp     eax, [ebp+var_150]
0072FD89|mov     ebx, [esi+4]
0072FD8C|jnb     loc_72FE32
0072FD92|jmp     short loc_72FD97
0072FD94|xor     edi, edi
0072FD96|inc     edi
0072FD97|push    edi
0072FD98|push    [ebp+var_4]
0072FD9B|lea     eax, [ebp+var_1B0]
0072FDA1|push    eax
0072FDA2|call    sub_73B1E6
0072FDA7|mov     ecx, [ebp+var_154]
0072FDAD|mov     eax, [ebp+var_4]
0072FDB0|mov     esi, [eax]
0072FDB2|mov     eax, ecx
0072FDB4|shr     ecx, 2
0072FDB7|mov     edi, ebx
0072FDB9|rep movsd
0072FDBB|mov     ecx, eax
0072FDBD|and     ecx, 3
0072FDC0|rep movsb
0072FDC2|mov     eax, [ebp+var_138]
0072FDC8|add     ebx, [ebp+var_154]
0072FDCE|add     esp, 0Ch
0072FDD1|cmp     eax, [ebp+var_150]
0072FDD7|jb      short loc_72FD94
0072FDD9|jmp     short loc_72FE32
0072FDDB|cmp     eax, 16h
0072FDDE|jnz     short loc_72FE32
0072FDE0|mov     esi, [esi+4]
0072FDE3|jmp     short loc_72FE24
0072FDE5|push    edi
0072FDE6|push    [ebp+var_4]
0072FDE9|lea     eax, [ebp+var_1B0]
0072FDEF|push    eax
0072FDF0|call    sub_73B1E6
0072FDF5|mov     eax, [ebp+var_4]
0072FDF8|mov     ecx, [ebp+var_154]
0072FDFE|mov     eax, [eax]
0072FE00|add     esp, 0Ch
0072FE03|lea     ecx, [esi+ecx*4]
0072FE06|jmp     short loc_72FE20
0072FE08|movzx   ebx, byte ptr [eax+2]
0072FE0C|xor     edx, edx
0072FE0E|mov     dh, [eax]
0072FE10|mov     dl, [eax+1]
0072FE13|shl     edx, 8
0072FE16|or      edx, ebx
0072FE18|mov     [esi], edx
0072FE1A|add     esi, 4
0072FE1D|add     eax, 3
0072FE20|cmp     esi, ecx
0072FE22|jb      short loc_72FE08
0072FE24|mov     eax, [ebp+var_138]
0072FE2A|cmp     eax, [ebp+var_150]
0072FE30|jb      short loc_72FDE5
0072FE32|lea     eax, [ebp+var_1B0]
0072FE38|push    eax
0072FE39|call    sub_73B033
0072FE3E|pop     ecx
0072FE3F|xor     esi, esi
0072FE41|lea     eax, [ebp+var_1B0]
0072FE47|push    eax
0072FE48|call    sub_73AE21
0072FE4D|pop     ecx
0072FE4E|pop     edi
0072FE4F|mov     eax, esi
0072FE51|pop     esi
0072FE52|pop     ebx
0072FE53|leave
0072FE54|retn    8
