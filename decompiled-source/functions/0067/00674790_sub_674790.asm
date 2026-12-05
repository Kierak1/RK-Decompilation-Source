00674790|push    ecx
00674791|push    esi
00674792|mov     esi, ecx
00674794|mov     ecx, off_80DA5C; "CUIComboBox"
0067479A|mov     eax, [esi]
0067479C|push    ecx
0067479D|push    110Ah
006747A2|mov     ecx, esi
006747A4|call    dword ptr [eax+7Ch]
006747A7|mov     ecx, [esp+8+arg_0]
006747AB|mov     [esp+8+var_4], eax
006747AF|cmp     dword ptr [ecx+10h], 12345604h
006747B6|jnz     loc_6748AF
006747BC|mov     eax, [ecx+14h]
006747BF|sub     eax, 1103h
006747C4|jz      short loc_6747D1
006747C6|dec     eax
006747C7|jnz     loc_6748AF
006747CD|mov     byte ptr [esi+71h], 1
006747D1|mov     eax, off_80DA6C; "CUIFrame"
006747D6|mov     edx, [esi]
006747D8|push    ebx
006747D9|push    ebp
006747DA|push    edi
006747DB|push    eax
006747DC|push    110Eh
006747E1|mov     ecx, esi
006747E3|call    dword ptr [edx+7Ch]
006747E6|mov     edi, eax
006747E8|mov     ebp, [edi]
006747EA|push    1
006747EC|mov     ecx, edi
006747EE|call    dword ptr [ebp+0Ch]
006747F1|or      eax, 2
006747F4|push    eax
006747F5|mov     ecx, edi
006747F7|call    dword ptr [ebp+10h]
006747FA|mov     eax, off_80DA58; "CUIButton"
006747FF|mov     edx, [esi]
00674801|push    eax
00674802|push    1103h
00674807|mov     ecx, esi
00674809|call    dword ptr [edx+7Ch]
0067480C|mov     edx, [esi]
0067480E|mov     edi, eax
00674810|mov     eax, off_80DA58; "CUIButton"
00674815|push    eax
00674816|push    1104h
0067481B|mov     ecx, esi
0067481D|call    dword ptr [edx+7Ch]
00674820|mov     ebx, [edi]
00674822|push    1
00674824|mov     ecx, edi
00674826|mov     ebp, eax
00674828|call    dword ptr [ebx+0Ch]
0067482B|and     eax, 0FFFFFFFDh
0067482E|push    eax
0067482F|mov     ecx, edi
00674831|call    dword ptr [ebx+10h]
00674834|mov     edi, [ebp+0]
00674837|push    1
00674839|mov     ecx, ebp
0067483B|call    dword ptr [edi+0Ch]
0067483E|and     eax, 0FFFFFFFDh
00674841|push    eax
00674842|mov     ecx, ebp
00674844|call    dword ptr [edi+10h]
00674847|mov     edi, [esp+14h+var_4]
0067484B|mov     ebx, [edi]
0067484D|push    1
0067484F|mov     ecx, edi
00674851|call    dword ptr [ebx+0Ch]
00674854|and     eax, 0FFFFFFFDh
00674857|push    eax
00674858|mov     ecx, edi
0067485A|call    dword ptr [ebx+10h]
0067485D|mov     ebp, dword_903AF0
00674863|mov     byte ptr [esi+70h], 1
00674867|xor     ebx, ebx
00674869|lea     esp, [esp+0]
00674870|mov     edx, [ebp+0]
00674873|push    ebx
00674874|mov     ecx, ebp
00674876|call    dword ptr [edx+14h]
00674879|inc     ebx
0067487A|cmp     ebx, 65h ; 'e'
0067487D|jl      short loc_674870
0067487F|mov     eax, [edi+0C0h]
00674885|mov     ecx, [edi+68h]
00674888|cmp     eax, [ecx+5Ch]
0067488B|pop     edi
0067488C|pop     ebp
0067488D|pop     ebx
0067488E|jb      short loc_674893
00674890|or      eax, 0FFFFFFFFh
00674893|mov     edx, dword_8F3730
00674899|mov     [edx+208h], eax
0067489F|mov     ecx, dword_914790
006748A5|mov     [ecx+0D10h], eax
006748AB|mov     ecx, [esp+8+arg_0]
006748AF|push    ecx
006748B0|mov     ecx, esi
006748B2|call    sub_6DBEE0
006748B7|pop     esi
006748B8|pop     ecx
006748B9|retn    4
