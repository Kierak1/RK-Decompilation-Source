0043FF00|push    0FFFFFFFFh
0043FF02|push    offset SEH_43FF00
0043FF07|mov     eax, large fs:0
0043FF0D|push    eax
0043FF0E|mov     large fs:0, esp
0043FF15|sub     esp, 90h
0043FF1B|push    ebx
0043FF1C|push    esi
0043FF1D|xor     ebx, ebx
0043FF1F|push    edi
0043FF20|mov     [esp+0A8h+var_9C], ebx
0043FF24|mov     [esp+0A8h+var_4], ebx
0043FF2B|mov     [esp+0A8h+var_64], 0Fh
0043FF33|mov     [esp+0A8h+var_68], ebx
0043FF37|mov     byte ptr [esp+0A8h+var_78], bl
0043FF3B|mov     eax, [esp+0A8h+arg_0]
0043FF42|mov     byte ptr [esp+0A8h+var_4], 1
0043FF4A|mov     eax, [eax+4]
0043FF4D|mov     edi, [eax]
0043FF4F|cmp     edi, eax
0043FF51|mov     [esp+0A8h+var_9C], edi
0043FF55|jz      loc_4401A2
0043FF5B|push    ebp
0043FF5C|mov     ebp, [esp+0ACh+arg_1C]
0043FF63|jmp     short loc_43FF70
0043FF65|mov     edi, [esp+0ACh+var_9C]
0043FF69|lea     esp, [esp+0]
0043FF70|push    0FFFFFFFFh
0043FF72|lea     eax, [edi+8]
0043FF75|push    ebx
0043FF76|push    eax
0043FF77|lea     ecx, [esp+0B8h+var_98]
0043FF7B|mov     [esp+0B8h+var_80], 0Fh
0043FF83|mov     [esp+0B8h+var_84], ebx
0043FF87|mov     byte ptr [esp+0B8h+var_94], 0
0043FF8C|call    sub_4019A0
0043FF91|push    ebp
0043FF92|xor     ecx, ecx
0043FF94|lea     esi, [esp+0B0h+var_44]
0043FF98|lea     edx, [esp+0B0h+var_98]
0043FF9C|mov     byte ptr [esp+0B0h+var_4], 2
0043FFA4|call    sub_4226F0
0043FFA9|mov     ecx, eax
0043FFAB|mov     byte ptr [esp+0ACh+var_4], 3
0043FFB3|mov     eax, [esp+0ACh+arg_20]
0043FFBA|mov     esi, 10h
0043FFBF|cmp     eax, esi
0043FFC1|mov     eax, [esp+0ACh+arg_C]
0043FFC8|jnb     short loc_43FFD1
0043FFCA|lea     eax, [esp+0ACh+arg_C]
0043FFD1|push    ebp
0043FFD2|push    eax
0043FFD3|mov     eax, [ecx+14h]
0043FFD6|push    ebx
0043FFD7|call    sub_41A1E0
0043FFDC|mov     ebx, eax
0043FFDE|neg     ebx
0043FFE0|sbb     bl, bl
0043FFE2|mov     byte ptr [esp+0ACh+var_4], 2
0043FFEA|mov     eax, [esp+0ACh+var_2C]
0043FFF1|inc     bl
0043FFF3|cmp     eax, esi
0043FFF5|jb      short loc_440004
0043FFF7|mov     ecx, [esp+0ACh+Block]
0043FFFB|push    ecx; Block
0043FFFC|call    j__free
00440001|add     esp, 4
00440004|test    bl, bl
00440006|mov     ebp, [esp+0ACh+arg_1C]
0044000D|mov     [esp+0ACh+var_2C], 0Fh
00440018|mov     [esp+0ACh+var_30], 0
00440020|mov     byte ptr [esp+0ACh+Block], 0
00440025|jz      loc_440157
0044002B|mov     edx, dword_8F3730
00440031|mov     ecx, [edx+44Ch]
00440037|mov     eax, [edi+24h]
0044003A|mov     edx, ecx
0044003C|sub     edx, eax
0044003E|cmp     edx, 1388h
00440044|jnb     short loc_440078
00440046|sub     ecx, eax
00440048|mov     eax, 10624DD3h
0044004D|mul     ecx
0044004F|shr     edx, 6
00440052|mov     eax, 5
00440057|sub     eax, edx
00440059|test    eax, eax
0044005B|jle     short loc_440078
0044005D|mov     ebx, eax
0044005F|nop
00440060|push    2Eh ; '.'
00440062|mov     eax, 1
00440067|lea     esi, [esp+0B0h+var_7C]
0044006B|call    sub_440360
00440070|dec     ebx
00440071|jnz     short loc_440060
00440073|mov     esi, 10h
00440078|mov     eax, dword_8F3730
0044007D|mov     eax, [eax+44Ch]
00440083|sub     eax, [edi+24h]
00440086|cmp     eax, 9C40h
0044008B|jbe     short loc_4400A9
0044008D|mov     byte ptr [esp+0ACh+var_4], 1
00440095|cmp     [esp+0ACh+var_80], esi
00440099|jb      loc_440172
0044009F|mov     ecx, [esp+0ACh+var_94]
004400A3|push    ecx
004400A4|jmp     loc_44016A
004400A9|mov     edx, [esp+0ACh+var_84]
004400AD|sub     edx, ebp
004400AF|push    edx
004400B0|mov     ecx, ebp
004400B2|lea     esi, [esp+0B0h+var_28]
004400B9|lea     edx, [esp+0B0h+var_98]
004400BD|call    sub_4226F0
004400C2|push    0Ah
004400C4|push    eax
004400C5|lea     edi, [esp+0B4h+var_60]
004400C9|mov     byte ptr [esp+0B4h+var_4], 4
004400D1|call    sub_440760
004400D6|add     esp, 8
004400D9|mov     ecx, eax
004400DB|push    0
004400DD|or      eax, 0FFFFFFFFh
004400E0|lea     ebx, [esp+0B0h+var_7C]
004400E4|mov     byte ptr [esp+0B0h+var_4], 5
004400EC|call    sub_405620
004400F1|mov     eax, [esp+0ACh+var_48]
004400F5|mov     edi, 10h
004400FA|cmp     eax, edi
004400FC|jb      short loc_44010B
004400FE|mov     eax, [esp+0ACh+var_5C]
00440102|push    eax; Block
00440103|call    j__free
00440108|add     esp, 4
0044010B|mov     eax, [esp+0ACh+var_10]
00440112|xor     ebx, ebx
00440114|cmp     eax, edi
00440116|mov     esi, 0Fh
0044011B|mov     [esp+0ACh+var_48], esi
0044011F|mov     [esp+0ACh+var_4C], ebx
00440123|mov     byte ptr [esp+0ACh+var_5C], bl
00440127|jb      short loc_440139
00440129|mov     ecx, [esp+0ACh+var_24]
00440130|push    ecx; Block
00440131|call    j__free
00440136|add     esp, 4
00440139|mov     edi, [esp+0ACh+var_9C]
0044013D|mov     [esp+0ACh+var_10], esi
00440144|mov     [esp+0ACh+var_14], ebx
0044014B|mov     byte ptr [esp+0ACh+var_24], bl
00440152|mov     esi, 10h
00440157|mov     byte ptr [esp+0ACh+var_4], 1
0044015F|cmp     [esp+0ACh+var_80], esi
00440163|jb      short loc_440172
00440165|mov     edx, [esp+0ACh+var_94]
00440169|push    edx; Block
0044016A|call    j__free
0044016F|add     esp, 4
00440172|mov     eax, [esp+0ACh+arg_0]
00440179|mov     edi, [edi]
0044017B|mov     ecx, [eax+4]
0044017E|xor     ebx, ebx
00440180|cmp     edi, ecx
00440182|mov     [esp+0ACh+var_80], 0Fh
0044018A|mov     [esp+0ACh+var_84], 0
00440192|mov     byte ptr [esp+0ACh+var_94], 0
00440197|mov     [esp+0ACh+var_9C], edi
0044019B|jnz     loc_43FF65
004401A1|pop     ebp
004401A2|mov     esi, [esp+0A8h+arg_4]
004401A9|push    0FFFFFFFFh
004401AB|push    ebx
004401AC|lea     ecx, [esp+0B0h+var_7C]
004401B0|push    ecx
004401B1|mov     dword ptr [esi+18h], 0Fh
004401B8|mov     [esi+14h], ebx
004401BB|mov     ecx, esi
004401BD|mov     byte ptr [esi+4], 0
004401C1|call    sub_4019A0
004401C6|mov     eax, [esp+0A8h+var_64]
004401CA|mov     edi, 10h
004401CF|cmp     eax, edi
004401D1|jb      short loc_4401E0
004401D3|mov     edx, [esp+0A8h+var_78]
004401D7|push    edx; Block
004401D8|call    j__free
004401DD|add     esp, 4
004401E0|cmp     [esp+0A8h+arg_20], edi
004401E7|mov     [esp+0A8h+var_64], 0Fh
004401EF|mov     [esp+0A8h+var_68], ebx
004401F3|mov     byte ptr [esp+0A8h+var_78], 0
004401F8|jb      short loc_44020A
004401FA|mov     eax, [esp+0A8h+arg_C]
00440201|push    eax; Block
00440202|call    j__free
00440207|add     esp, 4
0044020A|mov     ecx, [esp+0A8h+var_C]
00440211|pop     edi
00440212|mov     eax, esi
00440214|pop     esi
00440215|pop     ebx
00440216|mov     large fs:0, ecx
0044021D|add     esp, 9Ch
00440223|retn    24h ; '$'
