0040B1E0|push    0FFFFFFFFh
0040B1E2|push    offset SEH_5488D0
0040B1E7|mov     eax, large fs:0
0040B1ED|push    eax
0040B1EE|mov     large fs:0, esp
0040B1F5|sub     esp, 1Ch
0040B1F8|mov     eax, [esp+28h+arg_0]
0040B1FC|push    ebx
0040B1FD|push    ebp
0040B1FE|mov     ebp, [esp+30h+arg_4]
0040B202|push    esi
0040B203|mov     dword_8F35D4, eax
0040B208|xor     eax, eax
0040B20A|push    edi
0040B20B|mov     esi, ecx
0040B20D|mov     [esp+38h+var_1C], eax
0040B211|mov     [esp+38h+var_18], eax
0040B215|mov     [esp+38h+var_14], eax
0040B219|mov     [esp+38h+var_10], eax
0040B21D|push    eax
0040B21E|push    eax
0040B21F|mov     [esp+40h+var_4], eax
0040B223|mov     eax, dword_8F3768
0040B228|mov     ecx, [esi]
0040B22A|mov     edx, [esi+4]
0040B22D|push    offset sub_409D50
0040B232|push    0FFFFFFFFh
0040B234|push    eax
0040B235|lea     edi, [ebp+32h]
0040B238|lea     ebx, [esp+4Ch+var_28]
0040B23C|lea     eax, [esp+4Ch+var_20]
0040B240|mov     [esp+4Ch+var_28], ecx
0040B244|mov     [esp+4Ch+var_24], edx
0040B248|call    sub_522C20
0040B24D|push    ebp
0040B24E|push    esi
0040B24F|lea     esi, [esp+40h+var_20]
0040B253|call    sub_40B0E0
0040B258|add     esp, 8
0040B25B|lea     esi, [esp+38h+var_20]
0040B25F|mov     bl, al
0040B261|call    sub_5AFA40
0040B266|mov     ecx, [esp+38h+var_C]
0040B26A|pop     edi
0040B26B|pop     esi
0040B26C|pop     ebp
0040B26D|mov     al, bl
0040B26F|pop     ebx
0040B270|mov     large fs:0, ecx
0040B277|add     esp, 28h
0040B27A|retn
