00643F90|push    0FFFFFFFFh
00643F92|push    offset SEH_643F90
00643F97|mov     eax, large fs:0
00643F9D|push    eax
00643F9E|mov     large fs:0, esp
00643FA5|sub     esp, 14h
00643FA8|mov     eax, [esp+20h+arg_0]
00643FAC|push    ebx
00643FAD|push    ebp
00643FAE|push    esi
00643FAF|mov     esi, [eax]
00643FB1|add     esi, 0FFFFFFF8h
00643FB4|mov     [eax], esi
00643FB6|mov     ecx, esi
00643FB8|mov     edx, [ecx]
00643FBA|mov     [esp+2Ch+var_20], edx
00643FBE|mov     edx, [ecx+4]
00643FC1|add     ecx, 0FFFFFFFCh
00643FC4|mov     [esp+2Ch+var_1C], edx
00643FC8|mov     edx, dword_903AC8
00643FCE|mov     [eax], ecx
00643FD0|mov     cx, [ecx]
00643FD3|add     edx, 1Ch
00643FD6|test    cx, cx
00643FD9|push    edi
00643FDA|jz      short loc_643FE7
00643FDC|mov     esi, [edx]
00643FDE|movzx   ecx, cx
00643FE1|sub     esi, ecx
00643FE3|mov     [edx], esi
00643FE5|jmp     short loc_643FED
00643FE7|mov     dword ptr [edx], 0
00643FED|mov     edi, [eax]
00643FEF|add     edi, 0FFFFFFFCh
00643FF2|mov     ecx, edi
00643FF4|mov     [eax], edi
00643FF6|mov     edi, [ecx]
00643FF8|mov     [esp+30h+arg_0], edi
00643FFC|add     ecx, 0FFFFFFFCh
00643FFF|mov     [esp+30h+var_4], 0
00644007|mov     [eax], ecx
00644009|mov     cx, [ecx]
0064400C|test    cx, cx
0064400F|jz      short loc_64401C
00644011|mov     esi, [edx]
00644013|movzx   ecx, cx
00644016|sub     esi, ecx
00644018|mov     [edx], esi
0064401A|jmp     short loc_644022
0064401C|mov     dword ptr [edx], 0
00644022|mov     ebx, [eax]
00644024|add     ebx, 0FFFFFFF4h
00644027|mov     [eax], ebx
00644029|mov     ecx, ebx
0064402B|mov     edx, ebx
0064402D|mov     ebx, [edx]
0064402F|mov     ebp, [edx+4]
00644032|mov     edx, [edx+8]
00644035|add     ecx, 0FFFFFFF8h
00644038|mov     [eax], ecx
0064403A|mov     eax, [ecx]
0064403C|mov     ecx, [ecx+4]
0064403F|movzx   eax, ax
00644042|mov     eax, dword_895128[eax*4]
00644049|test    eax, eax
0064404B|mov     [esp+30h+var_18], ebx
0064404F|mov     [esp+30h+var_14], ebp
00644053|mov     [esp+30h+var_10], edx
00644057|jz      short loc_6440B4
00644059|lea     esi, [ecx+eax]
0064405C|test    esi, esi
0064405E|jz      short loc_6440B4
00644060|test    edx, edx
00644062|jnz     short loc_64407D
00644064|movzx   eax, bx
00644067|mov     eax, dword_895128[eax*4]
0064406E|test    eax, eax
00644070|jz      short loc_644077
00644072|lea     edx, [eax+ebp]
00644075|jmp     short loc_644079
00644077|xor     edx, edx
00644079|mov     [esp+30h+var_10], edx
0064407D|mov     ecx, [esp+30h+var_1C]
00644081|mov     eax, [esp+30h+var_20]
00644085|push    ecx
00644086|push    eax
00644087|push    edx
00644088|push    5
0064408A|lea     ecx, [edi+4]
0064408D|push    esi
0064408E|call    sub_57DB50
00644093|mov     edx, [esi]
00644095|add     esp, 14h
00644098|push    1
0064409A|push    eax
0064409B|mov     ecx, esi
0064409D|call    dword ptr [edx+0ECh]
006440A3|push    0
006440A5|push    esi
006440A6|call    sub_57E320
006440AB|lea     eax, [esp+30h+var_18]
006440AF|call    sub_41BC60
006440B4|test    edi, edi
006440B6|mov     [esp+30h+var_4], 0FFFFFFFFh
006440BE|jz      short loc_6440F0
006440C0|dec     word ptr [edi+2]
006440C4|cmp     word ptr [edi+2], 0
006440C9|ja      short loc_6440F0
006440CB|mov     eax, dword_913BEC
006440D0|test    eax, eax
006440D2|jnz     short loc_6440E8
006440D4|mov     eax, offset dword_8EBA68
006440D9|mov     ecx, 1
006440DE|call    sub_6B4D40
006440E3|mov     dword_913BEC, eax
006440E8|mov     edx, [eax]
006440EA|mov     ecx, eax
006440EC|push    edi
006440ED|call    dword ptr [edx+0Ch]
006440F0|mov     ecx, [esp+30h+var_C]
006440F4|pop     edi
006440F5|pop     esi
006440F6|pop     ebp
006440F7|xor     eax, eax
006440F9|pop     ebx
006440FA|mov     large fs:0, ecx
00644101|add     esp, 20h
00644104|retn
