006382D0|push    0FFFFFFFFh
006382D2|push    offset SEH_6382D0
006382D7|mov     eax, large fs:0
006382DD|push    eax
006382DE|mov     large fs:0, esp
006382E5|push    ecx
006382E6|push    ebx
006382E7|push    ebp
006382E8|push    esi
006382E9|push    edi
006382EA|mov     edi, [esp+20h+arg_0]
006382EE|call    sub_63B320
006382F3|xor     ebx, ebx
006382F5|mov     [edi+4], eax
006382F8|mov     [edi+8], ebx
006382FB|mov     [esp+20h+var_4], ebx
006382FF|call    sub_517FD0
00638304|mov     [edi+10h], eax
00638307|mov     [edi+14h], ebx
0063830A|mov     byte ptr [esp+20h+var_4], 1
0063830F|mov     eax, dword_8F3768
00638314|mov     eax, [eax+110h]
0063831A|mov     ecx, [eax+89Ch]
00638320|push    ecx
00638321|mov     ecx, [eax+8A0h]
00638327|lea     edx, [edi+20h]
0063832A|push    edx
0063832B|mov     edx, 1
00638330|call    sub_63AB50
00638335|mov     byte ptr [esp+20h+var_4], 2
0063833A|mov     eax, dword_8F3768
0063833F|mov     eax, [eax+110h]
00638345|mov     ecx, [eax+89Ch]
0063834B|push    ecx
0063834C|mov     ecx, [eax+8A0h]
00638352|lea     edx, [edi+4Ch]
00638355|push    edx
00638356|mov     edx, 1
0063835B|call    sub_4F6170
00638360|push    1000h
00638365|lea     eax, [edi+78h]
00638368|push    eax
00638369|mov     edx, 1
0063836E|mov     ecx, 1000h
00638373|mov     byte ptr [esp+28h+var_4], 3
00638378|call    sub_63AF10
0063837D|mov     byte ptr [esp+20h+var_4], 4
00638382|mov     ecx, [edi+30h]
00638385|mov     eax, [edi+34h]
00638388|mov     esi, dword_8F3768
0063838E|dec     ecx
0063838F|dec     eax
00638390|mov     [edi+0B8h], eax
00638396|mov     [edi+0B4h], ecx
0063839C|mov     [edi+0ACh], ebx
006383A2|mov     [edi+0B0h], ebx
006383A8|mov     ecx, [edi+88h]
006383AE|mov     eax, [edi+8Ch]
006383B4|dec     ecx
006383B5|dec     eax
006383B6|mov     [edi+0C8h], eax
006383BC|mov     [edi+0C4h], ecx
006383C2|mov     [edi+0BCh], ebx
006383C8|mov     [edi+0C0h], ebx
006383CE|mov     [edi+1Ch], bl
006383D1|mov     edx, [esi+0F4h]
006383D7|mov     eax, [esi+0FCh]
006383DD|sub     eax, edx
006383DF|inc     eax
006383E0|cdq
006383E1|and     edx, 3Fh
006383E4|add     eax, edx
006383E6|mov     edx, [esi+0F0h]
006383EC|mov     ecx, eax
006383EE|mov     eax, [esi+0F8h]
006383F4|sub     eax, edx
006383F6|sar     ecx, 6
006383F9|inc     eax
006383FA|cdq
006383FB|and     edx, 3Fh
006383FE|add     eax, edx
00638400|sar     eax, 6
00638403|cmp     eax, ecx
00638405|jg      short loc_638409
00638407|mov     eax, ecx
00638409|mov     esi, 8
0063840E|cmp     eax, esi
00638410|mov     ebp, 3
00638415|jbe     short loc_63841E
00638417|shl     esi, 1
00638419|inc     ebp
0063841A|cmp     esi, eax
0063841C|jb      short loc_638417
0063841E|push    78h ; 'x'; Size
00638420|call    ??2@YAPAXI@Z; operator new(uint)
00638425|mov     ecx, eax
00638427|add     esp, 4
0063842A|mov     [esp+20h+var_10], ecx
0063842E|cmp     ecx, ebx
00638430|mov     byte ptr [esp+20h+var_4], 5
00638435|jz      short loc_638442
00638437|mov     eax, esi
00638439|mov     esi, ecx
0063843B|call    sub_6C1BC0
00638440|jmp     short loc_638444
00638442|xor     eax, eax
00638444|push    3F19999Ah; float
00638449|mov     byte ptr [esp+24h+var_4], 4
0063844E|push    3; int
00638450|lea     ecx, [ebp-2]
00638453|mov     edx, eax
00638455|mov     [edi+18h], eax
00638458|call    sub_6C1C90
0063845D|mov     esi, [edi+18h]
00638460|push    3494Bh
00638465|call    sub_6C1DB0
0063846A|mov     esi, [edi+18h]
0063846D|call    sub_6C1CF0
00638472|mov     ecx, [esp+20h+var_C]
00638476|mov     eax, edi
00638478|pop     edi
00638479|pop     esi
0063847A|pop     ebp
0063847B|pop     ebx
0063847C|mov     large fs:0, ecx
00638483|add     esp, 10h
00638486|retn    4
