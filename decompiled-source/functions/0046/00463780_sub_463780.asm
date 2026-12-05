00463780|sub     esp, 104h
00463786|push    ebx
00463787|push    ebp
00463788|push    esi
00463789|mov     esi, ecx
0046378B|mov     eax, [esi+98h]
00463791|mov     ecx, dword_8F3730
00463797|xor     ebx, ebx
00463799|cmp     eax, ebx
0046379B|push    edi
0046379C|jl      short loc_4637B2
0046379E|cmp     eax, 10h
004637A1|jge     short loc_4637B2
004637A3|lea     edx, [eax+eax*2]
004637A6|shl     edx, 6
004637A9|lea     ebp, [edx+ecx+64E0h]
004637B0|jmp     short loc_4637B4
004637B2|xor     ebp, ebp
004637B4|cmp     eax, 10h
004637B7|jge     short loc_4637CC
004637B9|imul    eax, 5FCh
004637BF|lea     eax, [eax+ecx+4C0h]
004637C6|mov     [esp+114h+var_104], eax
004637CA|jmp     short loc_4637D0
004637CC|mov     [esp+114h+var_104], ebx
004637D0|mov     ecx, [esi+0A8h]
004637D6|mov     eax, off_80DB8C; "CUITextW"
004637DB|mov     [ebp+60h], ecx
004637DE|mov     edx, [esi]
004637E0|push    eax
004637E1|push    1002h
004637E6|mov     ecx, esi
004637E8|call    dword ptr [edx+7Ch]
004637EB|push    0FFh
004637F0|lea     ecx, [esp+118h+var_100]
004637F4|push    ecx
004637F5|mov     edi, eax
004637F7|call    sub_6DFC10
004637FC|lea     eax, [esp+114h+var_100]
00463800|lea     edx, [eax+1]
00463803|mov     cl, [eax]
00463805|inc     eax
00463806|test    cl, cl
00463808|jnz     short loc_463803
0046380A|sub     eax, edx
0046380C|push    eax
0046380D|lea     edx, [esp+118h+var_100]
00463811|push    edx
00463812|lea     ecx, [ebp+44h]
00463815|call    sub_401B20
0046381A|mov     ecx, off_80DA5C; "CUIComboBox"
00463820|mov     eax, [esi]
00463822|push    ecx
00463823|push    1100h
00463828|mov     ecx, esi
0046382A|call    dword ptr [eax+7Ch]
0046382D|mov     ecx, [eax+68h]
00463830|mov     eax, [eax+0C0h]
00463836|cmp     eax, [ecx+5Ch]
00463839|jb      short loc_46383E
0046383B|or      eax, 0FFFFFFFFh
0046383E|lea     edx, [eax+eax*4]
00463841|mov     eax, [ecx+98h]
00463847|mov     ecx, [eax+edx*4+0Ch]
0046384B|mov     eax, off_80DA5C; "CUIComboBox"
00463850|mov     [ebp+8], ecx
00463853|mov     edx, [esi]
00463855|push    eax
00463856|push    1200h
0046385B|mov     ecx, esi
0046385D|call    dword ptr [edx+7Ch]
00463860|mov     ecx, [eax+0C0h]
00463866|mov     edx, [eax+68h]
00463869|cmp     ecx, [edx+5Ch]
0046386C|jnb     short def_463873; jumptable 00463873 default case, case 1
0046386E|cmp     ecx, 3; switch 4 cases
00463871|ja      short def_463873; jumptable 00463873 default case, case 1
00463873|jmp     ds:jpt_463873[ecx*4]; switch jump
0046387A|mov     [ebp+10h], ebx; jumptable 00463873 case 0
0046387D|jmp     short loc_463898
0046387F|mov     dword ptr [ebp+10h], 2; jumptable 00463873 case 2
00463886|jmp     short loc_463898
00463888|mov     dword ptr [ebp+10h], 3; jumptable 00463873 case 3
0046388F|jmp     short loc_463898
00463891|mov     dword ptr [ebp+10h], 1; jumptable 00463873 default case, case 1
00463898|mov     ecx, off_80DA5C; "CUIComboBox"
0046389E|mov     eax, [esi]
004638A0|push    ecx
004638A1|push    1300h
004638A6|mov     ecx, esi
004638A8|call    dword ptr [eax+7Ch]
004638AB|mov     ebx, eax
004638AD|mov     ecx, [ebx+68h]
004638B0|mov     eax, [ebx+0C0h]
004638B6|cmp     eax, [ecx+5Ch]
004638B9|jnb     short loc_4638FA
004638BB|cmp     eax, 0FFFFFFFFh
004638BE|jz      short loc_4638FA
004638C0|mov     edx, [ecx+98h]
004638C6|lea     edi, [eax+eax*4]
004638C9|shl     edi, 2
004638CC|mov     eax, [edx+edi+0Ch]
004638D0|mov     edx, dword_A6EED0
004638D6|imul    eax, 1Ch
004638D9|push    0FFFFFFFFh
004638DB|push    0
004638DD|add     eax, edx
004638DF|push    eax
004638E0|lea     ecx, [ebp+18h]
004638E3|call    sub_4019A0
004638E8|mov     ecx, [ebx+68h]
004638EB|mov     edx, [ecx+98h]
004638F1|mov     eax, [edx+edi+10h]
004638F5|mov     [ebp+34h], eax
004638F8|jmp     short loc_463910
004638FA|push    0
004638FC|push    offset hwnd
00463901|lea     ecx, [ebp+18h]
00463904|call    sub_401B20
00463909|mov     dword ptr [ebp+34h], 0
00463910|mov     ecx, [esi+0A0h]
00463916|mov     eax, [esp+114h+var_104]
0046391A|mov     [ebp+38h], ecx
0046391D|mov     edx, [esi+0A4h]
00463923|push    eax
00463924|push    ebp
00463925|mov     [ebp+3Ch], edx
00463928|call    sub_54CE70
0046392D|mov     edi, dword_903A6C
00463933|call    sub_5DF410
00463938|call    sub_529130
0046393D|mov     eax, dword_903A84
00463942|lea     ecx, [eax+4C4h]
00463948|push    ecx
00463949|call    sub_5E94B0
0046394E|pop     edi
0046394F|mov     byte ptr [esi+94h], 0
00463956|pop     esi
00463957|pop     ebp
00463958|xor     eax, eax
0046395A|pop     ebx
0046395B|add     esp, 104h
00463961|retn
