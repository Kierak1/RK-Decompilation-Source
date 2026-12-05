00649250|sub     esp, 38h
00649253|push    ebx
00649254|mov     ebx, [esp+3Ch+arg_0]
00649258|mov     eax, [ebx+10h]
0064925B|cmp     eax, 17050011h
00649260|push    esi
00649261|push    edi
00649262|mov     edi, ecx
00649264|jz      short loc_649271
00649266|cmp     eax, 18010001h
0064926B|jnz     loc_6493D7
00649271|lea     eax, [edi+5Ch]
00649274|push    eax
00649275|call    sub_64B800
0064927A|test    al, al
0064927C|jz      loc_6493B8
00649282|mov     eax, dword_90383C
00649287|cmp     dword ptr [eax+118h], 1
0064928E|jnz     loc_6493B8
00649294|call    sub_5B87F0
00649299|test    eax, eax
0064929B|mov     ecx, edi
0064929D|jz      loc_6493E5
006492A3|mov     esi, [edi]
006492A5|push    ebp
006492A6|push    1
006492A8|call    dword ptr [esi+0Ch]
006492AB|and     eax, 0FFFFFEFFh
006492B0|push    eax
006492B1|mov     ecx, edi
006492B3|call    dword ptr [esi+10h]
006492B6|mov     eax, dword_90383C
006492BB|call    sub_5B87C0
006492C0|mov     ebp, eax
006492C2|lea     esi, [edi+0ECh]
006492C8|mov     dword ptr [esp+44h+var_30], ebp
006492CC|call    sub_4FF730
006492D1|mov     edx, [ebp+0]
006492D4|xor     esi, esi
006492D6|mov     ecx, ebp
006492D8|xor     ebx, ebx
006492DA|mov     [esp+44h+var_34], esi
006492DE|call    dword ptr [edx+154h]
006492E4|test    eax, eax
006492E6|jbe     loc_6493A7
006492EC|jmp     short loc_6492F2
006492EE|mov     ebp, dword ptr [esp+44h+var_30]
006492F2|mov     eax, [ebp+0]
006492F5|push    esi
006492F6|mov     ecx, ebp
006492F8|call    dword ptr [eax+13Ch]
006492FE|mov     ebp, eax
00649300|cmp     ebp, ebx
00649302|jz      loc_64938E
00649308|mov     esi, [ebp+10h]
0064930B|mov     dword ptr [esp+44h], 0FFFFFFFDh
00649313|call    sub_519300
00649318|mov     ecx, [ebp+10h]
0064931B|mov     edx, [ecx+0F8h]
00649321|mov     esi, [edi+0F0h]
00649327|movzx   ecx, word ptr [ebp+8]
0064932B|mov     [esp+44h+var_2C], eax
0064932F|or      eax, 0FFFFFFFFh
00649332|mov     [esp+44h+var_1C], eax
00649336|mov     [esp+44h+var_18], eax
0064933A|mov     eax, [edi+8F8h]
00649340|mov     [esp+44h+var_14], edx
00649344|lea     edx, [esp+44h+var_2C]
00649348|mov     [esp+44h+var_24], eax
0064934C|mov     eax, [esi+4]
0064934F|push    edx
00649350|push    eax
00649351|push    esi
00649352|mov     byte ptr [esp+50h+var_28], 1
00649357|mov     byte ptr [esp+50h+var_20], bl
0064935B|mov     [esp+50h+var_10], ecx
0064935F|mov     [esp+50h+var_4], ebx
00649363|mov     [esp+50h+var_8], ebx
00649367|mov     [esp+50h+var_C], ebx
0064936B|call    sub_649440
00649370|mov     ecx, 1
00649375|lea     edx, [edi+0ECh]
0064937B|mov     ebp, eax
0064937D|call    sub_649470
00649382|mov     [esi+4], ebp
00649385|mov     ecx, [ebp+4]
00649388|mov     esi, [esp+44h+var_34]
0064938C|mov     [ecx], ebp
0064938E|mov     ecx, dword ptr [esp+44h+var_30]
00649392|mov     edx, [ecx]
00649394|inc     esi
00649395|mov     [esp+44h+var_34], esi
00649399|call    dword ptr [edx+154h]
0064939F|cmp     esi, eax
006493A1|jb      loc_6492EE
006493A7|mov     eax, [edi]
006493A9|push    1
006493AB|push    ebx
006493AC|mov     ecx, edi
006493AE|call    dword ptr [eax+30h]
006493B1|mov     ebx, [esp+48h+arg_0]
006493B5|pop     ebp
006493B6|jmp     short loc_6493D7
006493B8|mov     esi, [edi]
006493BA|push    1
006493BC|mov     ecx, edi
006493BE|call    dword ptr [esi+0Ch]
006493C1|or      eax, 100h
006493C6|push    eax
006493C7|mov     ecx, edi
006493C9|call    dword ptr [esi+10h]
006493CC|lea     esi, [edi+0ECh]
006493D2|call    sub_4FF730
006493D7|mov     ecx, [edi+0F4h]
006493DD|mov     [edi+0C4h], ecx
006493E3|mov     ecx, edi
006493E5|push    ebx
006493E6|call    sub_6D0350
006493EB|pop     edi
006493EC|pop     esi
006493ED|pop     ebx
006493EE|add     esp, 38h
006493F1|retn    4
