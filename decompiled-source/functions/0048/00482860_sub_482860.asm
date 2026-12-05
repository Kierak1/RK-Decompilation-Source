00482860|sub     esp, 11Ch
00482866|push    ebx
00482867|push    ebp
00482868|mov     ebp, [esp+124h+arg_0]
0048286F|mov     eax, [ebp+0Ch]
00482872|test    eax, eax
00482874|push    esi
00482875|push    edi
00482876|mov     esi, ecx
00482878|jz      short loc_482885
0048287A|mov     ecx, eax
0048287C|mov     eax, [ecx]
0048287E|call    dword ptr [eax+1Ch]
00482881|mov     edi, eax
00482883|jmp     short loc_482887
00482885|xor     edi, edi
00482887|mov     eax, [ebp+10h]
0048288A|cmp     eax, 2BABDE4h
0048288F|ja      loc_4829D4
00482895|jz      loc_48297D
0048289B|cmp     eax, 0Eh
0048289E|jz      short loc_4828FA
004828A0|cmp     eax, 2BABDE1h
004828A5|jnz     loc_482ABF
004828AB|mov     ecx, [ebp+0Ch]
004828AE|cmp     ecx, [esi+68h]
004828B1|jnz     loc_482ABF
004828B7|mov     al, [esi+17Dh]
004828BD|test    al, al
004828BF|jnz     short loc_4828C8
004828C1|mov     eax, esi
004828C3|call    sub_482720
004828C8|mov     al, [esi+17Ch]
004828CE|test    al, al
004828D0|jnz     short loc_4828EE
004828D2|mov     al, [esi+17Dh]
004828D8|test    al, al
004828DA|jnz     short loc_4828EE
004828DC|push    esi
004828DD|mov     byte ptr [esi+17Ch], 1
004828E4|call    sub_482090
004828E9|jmp     loc_482ABF
004828EE|mov     byte ptr [esi+17Dh], 0
004828F5|jmp     loc_482ABF
004828FA|mov     edi, [esi+64h]
004828FD|test    edi, edi
004828FF|jz      loc_482ABF
00482905|cmp     [ebp+0Ch], edi
00482908|jnz     loc_482ABF
0048290E|mov     edx, [edi+70h]
00482911|cmp     edx, [edi+5Ch]
00482914|jnb     loc_482ABF
0048291A|cmp     dword ptr [esi+178h], 1
00482921|jnz     loc_482A74
00482927|lea     eax, [esi+74h]
0048292A|lea     edx, [esp+12Ch+var_100]
0048292E|call    sub_6B8320
00482933|mov     eax, [edi+70h]
00482936|mov     ecx, [edi+98h]
0048293C|lea     eax, [eax+eax*4]
0048293F|mov     edx, [ecx+eax*4]
00482942|push    edx
00482943|lea     ecx, [esp+130h+var_11C]
00482947|call    sub_401DF0
0048294C|cmp     dword ptr [eax+18h], 10h
00482950|jb      short loc_482957
00482952|mov     eax, [eax+4]
00482955|jmp     short loc_48295A
00482957|add     eax, 4
0048295A|lea     ecx, [esp+12Ch+var_100]
0048295E|call    sub_6B8340
00482963|lea     ecx, [esp+12Ch+var_11C]; void *
00482967|call    sub_4018E0
0048296C|lea     eax, [esp+12Ch+var_100]
00482970|push    eax
00482971|mov     eax, esi
00482973|call    sub_4823B0
00482978|jmp     loc_482ABF
0048297D|cmp     edi, 3001h
00482983|jnz     loc_482ABF
00482989|mov     edi, [esi+70h]
0048298C|push    100h
00482991|lea     ecx, [esp+130h+var_100]
00482995|push    ecx
00482996|call    sub_6DFC10
0048299B|mov     cl, [esp+12Ch+var_100]
0048299F|xor     eax, eax
004829A1|test    cl, cl
004829A3|jz      short loc_4829AE
004829A5|mov     cl, [esp+eax+12Ch+var_FF]
004829A9|inc     eax
004829AA|test    cl, cl
004829AC|jnz     short loc_4829A5
004829AE|cmp     [esp+eax+12Ch+var_101], 2Fh ; '/'
004829B3|mov     eax, esi
004829B5|jnz     short loc_4829C5
004829B7|lea     ebx, [esp+12Ch+var_100]
004829BB|call    sub_482400
004829C0|jmp     loc_482ABF
004829C5|lea     edx, [esp+12Ch+var_100]
004829C9|push    edx
004829CA|call    sub_4823B0
004829CF|jmp     loc_482ABF
004829D4|cmp     eax, 12345604h
004829D9|jz      short loc_4829F2
004829DB|cmp     eax, 18000013h
004829E0|jnz     loc_482ABF
004829E6|mov     edi, esi
004829E8|call    sub_4824F0
004829ED|jmp     loc_482ABF
004829F2|cmp     edi, 10080h
004829F8|mov     ebx, 2
004829FD|jb      short loc_482A24
004829FF|cmp     edi, 100FFh
00482A05|ja      short loc_482A24
00482A07|mov     al, [esi+17Ch]
00482A0D|test    al, al
00482A0F|jz      short loc_482A24
00482A11|cmp     [esi+178h], ebx
00482A17|jnz     short loc_482A24
00482A19|mov     eax, esi
00482A1B|call    sub_482740
00482A20|test    al, al
00482A22|jz      short loc_482A74
00482A24|cmp     edi, 7000h
00482A2A|jb      short loc_482A83
00482A2C|cmp     edi, 7FFFh
00482A32|ja      short loc_482A83
00482A34|cmp     [esi+178h], ebx
00482A3A|jnz     short loc_482A83
00482A3C|mov     eax, [ebp+0Ch]
00482A3F|test    eax, eax
00482A41|jz      short loc_482A5F
00482A43|mov     ecx, [eax+4]
00482A46|mov     edx, [ecx+4]
00482A49|lea     ecx, [edx+eax+4]
00482A4D|test    ecx, ecx
00482A4F|jz      short loc_482A5F
00482A51|mov     edx, off_80DA78; "CUIImgButton"
00482A57|mov     eax, [ecx]
00482A59|push    edx
00482A5A|call    dword ptr [eax+4]
00482A5D|jmp     short loc_482A61
00482A5F|xor     eax, eax
00482A61|mov     eax, [eax+84h]
00482A67|mov     ecx, [eax+84h]
00482A6D|push    ecx
00482A6E|push    esi
00482A6F|call    sub_483D40
00482A74|pop     edi
00482A75|pop     esi
00482A76|pop     ebp
00482A77|xor     eax, eax
00482A79|pop     ebx
00482A7A|add     esp, 11Ch
00482A80|retn    4
00482A83|mov     eax, edi
00482A85|sub     eax, 3002h
00482A8A|jz      short loc_482AB9
00482A8C|sub     eax, 1FFD004h
00482A91|jz      short loc_482AA6
00482A93|dec     eax
00482A94|jnz     short loc_482ABF
00482A96|cmp     [esi+178h], ebx
00482A9C|jnz     short loc_482ABF
00482A9E|push    esi
00482A9F|call    sub_482CF0
00482AA4|jmp     short loc_482ABF
00482AA6|cmp     [esi+178h], ebx
00482AAC|jnz     short loc_482ABF
00482AAE|push    0
00482AB0|mov     ebx, esi
00482AB2|call    sub_4821D0
00482AB7|jmp     short loc_482ABF
00482AB9|push    esi
00482ABA|call    sub_482790
00482ABF|push    ebp
00482AC0|mov     ecx, esi
00482AC2|call    sub_6DBEE0
00482AC7|pop     edi
00482AC8|pop     esi
00482AC9|pop     ebp
00482ACA|pop     ebx
00482ACB|add     esp, 11Ch
00482AD1|retn    4
