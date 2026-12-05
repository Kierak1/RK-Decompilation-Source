00733D97|mov     eax, offset loc_792229
00733D9C|call    __EH_prolog
00733DA1|sub     esp, 198h
00733DA7|and     [ebp+var_44], 0
00733DAB|and     [ebp+var_30], 0
00733DAF|push    esi
00733DB0|mov     esi, ecx
00733DB2|mov     eax, [esi+8]
00733DB5|cmp     al, 3
00733DB7|mov     [ebp+var_54], esi
00733DBA|jz      short loc_733DC6
00733DBC|mov     eax, 80004005h
00733DC1|jmp     loc_7344BB
00733DC6|mov     ecx, eax
00733DC8|mov     edx, eax
00733DCA|shr     ecx, 10h
00733DCD|shr     eax, 12h
00733DD0|push    ebx
00733DD1|not     ecx
00733DD3|not     eax
00733DD5|and     ecx, 1
00733DD8|shr     edx, 11h
00733DDB|and     eax, 1
00733DDE|push    edi
00733DDF|not     edx
00733DE1|mov     [ebp+var_20], eax
00733DE4|mov     eax, [esi+4]
00733DE7|mov     ebx, [eax+1058h]
00733DED|push    ecx
00733DEE|mov     ecx, [esi]
00733DF0|mov     edi, [ecx+1058h]
00733DF6|and     edx, 1
00733DF9|mov     [ebp+var_3C], edx
00733DFC|call    sub_7338B1
00733E01|mov     ecx, [esi]
00733E03|push    [ebp+var_3C]
00733E06|mov     edi, [ecx+105Ch]
00733E0C|mov     [ebp+Block], eax
00733E0F|mov     eax, [esi+4]
00733E12|mov     ebx, [eax+105Ch]
00733E18|call    sub_7338B1
00733E1D|mov     ecx, [esi]
00733E1F|push    [ebp+var_20]
00733E22|mov     edi, [ecx+1060h]
00733E28|mov     [ebp+var_4C], eax
00733E2B|mov     eax, [esi+4]
00733E2E|mov     ebx, [eax+1060h]
00733E34|call    sub_7338B1
00733E39|xor     ebx, ebx
00733E3B|add     esp, 0Ch
00733E3E|cmp     [ebp+Block], ebx
00733E41|mov     [ebp+var_3C], eax
00733E44|jz      loc_734487
00733E4A|cmp     [ebp+var_4C], ebx
00733E4D|jz      loc_734487
00733E53|cmp     eax, ebx
00733E55|jz      loc_734487
00733E5B|mov     eax, [esi+4]
00733E5E|mov     edi, [eax+1058h]
00733E64|mov     eax, edi
00733E66|shl     eax, 4
00733E69|push    eax; Size
00733E6A|call    ??2@YAPAXI@Z; operator new(uint)
00733E6F|pop     ecx
00733E70|mov     [ebp+var_44], eax
00733E73|test    eax, eax
00733E75|mov     [ebp+var_4], ebx
00733E78|mov     ebx, offset sub_72DDB4
00733E7D|jz      short loc_733E91
00733E7F|push    ebx
00733E80|push    edi
00733E81|push    10h
00733E83|push    eax
00733E84|call    sub_402240
00733E89|mov     eax, [ebp+var_44]
00733E8C|mov     [ebp+var_34], eax
00733E8F|jmp     short loc_733E98
00733E91|and     [ebp+var_34], 0
00733E95|mov     eax, [ebp+var_34]
00733E98|or      [ebp+var_4], 0FFFFFFFFh
00733E9C|test    eax, eax
00733E9E|mov     [ebp+var_44], eax
00733EA1|jz      loc_734487
00733EA7|mov     eax, [esi]
00733EA9|mov     edi, [eax+1058h]
00733EAF|shl     edi, 2
00733EB2|mov     eax, edi
00733EB4|shl     eax, 4
00733EB7|push    eax; Size
00733EB8|call    ??2@YAPAXI@Z; operator new(uint)
00733EBD|pop     ecx
00733EBE|mov     [ebp+var_30], eax
00733EC1|test    eax, eax
00733EC3|mov     [ebp+var_4], 1
00733ECA|jz      short loc_733EDB
00733ECC|push    ebx
00733ECD|push    edi
00733ECE|push    10h
00733ED0|push    eax
00733ED1|call    sub_402240
00733ED6|mov     eax, [ebp+var_30]
00733ED9|jmp     short loc_733EDD
00733EDB|xor     eax, eax
00733EDD|or      [ebp+var_4], 0FFFFFFFFh
00733EE1|test    eax, eax
00733EE3|mov     [ebp+var_30], eax
00733EE6|jz      loc_734487
00733EEC|mov     ecx, [esi]
00733EEE|mov     edi, [ecx+1058h]
00733EF4|and     [ebp+var_38], 0
00733EF8|mov     ecx, edi
00733EFA|shl     ecx, 4
00733EFD|add     ecx, eax
00733EFF|mov     [ebp+var_1C], ecx
00733F02|mov     ecx, edi
00733F04|lea     edi, [edi+edi*2]
00733F07|shl     ecx, 5
00733F0A|shl     edi, 4
00733F0D|add     ecx, eax
00733F0F|add     edi, eax
00733F11|mov     [ebp+var_28], eax
00733F14|mov     eax, [esi+4]
00733F17|cmp     dword ptr [eax+1060h], 0
00733F1E|mov     [ebp+var_40], ecx
00733F21|mov     [ebp+var_2C], edi
00733F24|jbe     loc_734483
00733F2A|mov     ecx, [ebp+var_3C]
00733F2D|add     ecx, 8
00733F30|mov     [ebp+var_10], ecx
00733F33|and     [ebp+var_24], 0
00733F37|or      [ebp+var_18], 0FFFFFFFFh
00733F3B|or      [ebp+var_14], 0FFFFFFFFh
00733F3F|cmp     dword ptr [eax+105Ch], 0
00733F46|jbe     loc_73446A
00733F4C|mov     ebx, [ebp+var_4C]
00733F4F|add     ebx, 8
00733F52|mov     eax, [ebx-8]
00733F55|and     [ebp+var_20], 0
00733F59|cmp     eax, [ebp+var_18]
00733F5C|jz      short loc_733FAD
00733F5E|mov     ecx, [ebp+var_14]
00733F61|cmp     eax, ecx
00733F63|jz      short loc_733F8F
00733F65|push    [ebp+var_28]
00733F68|mov     edx, [ebp+var_10]
00733F6B|push    dword ptr [edx-8]
00733F6E|mov     ecx, [esi]
00733F70|mov     [ebp+var_18], eax
00733F73|push    [ebp+var_18]
00733F76|mov     eax, [ecx]
00733F78|call    dword ptr [eax+4]
00733F7B|push    [ebp+var_40]
00733F7E|mov     edx, [ebp+var_10]
00733F81|push    dword ptr [edx]
00733F83|mov     ecx, [esi]
00733F85|push    [ebp+var_18]
00733F88|mov     eax, [ecx]
00733F8A|call    dword ptr [eax+4]
00733F8D|jmp     short loc_733FAD
00733F8F|mov     eax, [ebp+var_28]
00733F92|or      [ebp+var_14], 0FFFFFFFFh
00733F96|mov     [ebp+var_18], ecx
00733F99|mov     ecx, [ebp+var_1C]
00733F9C|mov     [ebp+var_1C], eax
00733F9F|mov     eax, [ebp+var_40]
00733FA2|mov     [ebp+var_40], edi
00733FA5|mov     [ebp+var_28], ecx
00733FA8|mov     [ebp+var_2C], eax
00733FAB|mov     edi, eax
00733FAD|mov     eax, [ebx]
00733FAF|cmp     eax, [ebp+var_14]
00733FB2|jz      short loc_733FDA
00733FB4|push    [ebp+var_1C]
00733FB7|mov     edx, [ebp+var_10]
00733FBA|push    dword ptr [edx-8]
00733FBD|mov     ecx, [esi]
00733FBF|mov     [ebp+var_14], eax
00733FC2|push    [ebp+var_14]
00733FC5|mov     eax, [ecx]
00733FC7|call    dword ptr [eax+4]
00733FCA|mov     edx, [ebp+var_10]
00733FCD|mov     ecx, [esi]
00733FCF|mov     eax, [ecx]
00733FD1|push    edi
00733FD2|push    dword ptr [edx]
00733FD4|push    [ebp+var_14]
00733FD7|call    dword ptr [eax+4]
00733FDA|mov     eax, [esi+4]
00733FDD|cmp     dword ptr [eax+1058h], 0
00733FE4|jbe     loc_734441
00733FEA|mov     eax, [ebp+Block]
00733FED|mov     ecx, [ebp+var_34]
00733FF0|add     eax, 8
00733FF3|mov     [ebp+var_50], ecx
00733FF6|mov     ecx, [eax]
00733FF8|fld     dword ptr [eax+4]
00733FFB|fld     st
00733FFD|shl     ecx, 4
00734000|lea     edx, [ecx+edi]
00734003|fmul    dword ptr [edx]
00734005|fstp    [ebp+var_114]
0073400B|fld     st
0073400D|fmul    dword ptr [edx+4]
00734010|fstp    [ebp+var_110]
00734016|fld     st
00734018|fmul    dword ptr [edx+8]
0073401B|fstp    [ebp+var_10C]
00734021|fmul    dword ptr [edx+0Ch]
00734024|mov     edx, [eax-8]
00734027|fld     dword ptr [eax-4]
0073402A|shl     edx, 4
0073402D|fld     st
0073402F|lea     esi, [edx+edi]
00734032|fmul    dword ptr [esi]
00734034|mov     edi, [ebp+var_40]
00734037|fld     st(1)
00734039|fmul    dword ptr [esi+4]
0073403C|fstp    [ebp+var_60]
0073403F|fld     st(1)
00734041|fmul    dword ptr [esi+8]
00734044|fstp    [ebp+var_5C]
00734047|fld     st(1)
00734049|fmul    dword ptr [esi+0Ch]
0073404C|lea     esi, [ecx+edi]
0073404F|fstp    [ebp+var_58]
00734052|fadd    [ebp+var_114]
00734058|fstp    [ebp+var_94]
0073405E|fstp    st
00734060|fld     [ebp+var_60]
00734063|fadd    [ebp+var_110]
00734069|fstp    [ebp+var_90]
0073406F|fld     [ebp+var_5C]
00734072|fadd    [ebp+var_10C]
00734078|fstp    [ebp+var_8C]
0073407E|fld     [ebp+var_58]
00734081|fadd    st, st(1)
00734083|fstp    st(1)
00734085|fld     dword ptr [ebx+4]
00734088|fld     [ebp+var_94]
0073408E|fmul    st, st(1)
00734090|fstp    [ebp+var_174]
00734096|fld     [ebp+var_90]
0073409C|fmul    st, st(1)
0073409E|fstp    [ebp+var_170]
007340A4|fld     [ebp+var_8C]
007340AA|fmul    st, st(1)
007340AC|fstp    [ebp+var_16C]
007340B2|fld     st(1)
007340B4|fmul    st, st(1)
007340B6|fstp    st(2)
007340B8|fstp    st
007340BA|fld     dword ptr [eax+4]
007340BD|fld     st
007340BF|fmul    dword ptr [esi]
007340C1|fstp    [ebp+var_194]
007340C7|fld     st
007340C9|fmul    dword ptr [esi+4]
007340CC|fstp    [ebp+var_190]
007340D2|fld     st
007340D4|fmul    dword ptr [esi+8]
007340D7|fstp    [ebp+var_18C]
007340DD|fmul    dword ptr [esi+0Ch]
007340E0|lea     esi, [edx+edi]
007340E3|fld     dword ptr [eax-4]
007340E6|mov     edi, [ebp+var_10]
007340E9|fld     st
007340EB|fmul    dword ptr [esi]
007340ED|fld     st(1)
007340EF|fmul    dword ptr [esi+4]
007340F2|fstp    [ebp+var_B0]
007340F8|fld     st(1)
007340FA|fmul    dword ptr [esi+8]
007340FD|fstp    [ebp+var_AC]
00734103|fld     st(1)
00734105|fmul    dword ptr [esi+0Ch]
00734108|fstp    [ebp+var_A8]
0073410E|fadd    [ebp+var_194]
00734114|fstp    [ebp+var_134]
0073411A|fstp    st
0073411C|fld     [ebp+var_B0]
00734122|fadd    [ebp+var_190]
00734128|fstp    [ebp+var_130]
0073412E|fld     [ebp+var_AC]
00734134|fadd    [ebp+var_18C]
0073413A|fstp    [ebp+var_12C]
00734140|fld     [ebp+var_A8]
00734146|fadd    st, st(1)
00734148|fstp    st(1)
0073414A|fld     dword ptr [ebx-4]
0073414D|fld     [ebp+var_134]
00734153|fmul    st, st(1)
00734155|fstp    [ebp+var_D4]
0073415B|fld     [ebp+var_130]
00734161|fmul    st, st(1)
00734163|fstp    [ebp+var_D0]
00734169|fld     [ebp+var_12C]
0073416F|fmul    st, st(1)
00734171|fstp    [ebp+var_CC]
00734177|fld     st(1)
00734179|fmul    st, st(1)
0073417B|fstp    st(2)
0073417D|fstp    st
0073417F|fld     [ebp+var_D4]
00734185|fadd    [ebp+var_174]
0073418B|fstp    [ebp+var_F4]
00734191|fld     [ebp+var_D0]
00734197|fadd    [ebp+var_170]
0073419D|fstp    [ebp+var_F0]
007341A3|fld     [ebp+var_CC]
007341A9|fadd    [ebp+var_16C]
007341AF|fstp    [ebp+var_EC]
007341B5|fadd    st, st(1)
007341B7|fstp    st(1)
007341B9|fld     dword ptr [edi+4]
007341BC|fld     [ebp+var_F4]
007341C2|fmul    st, st(1)
007341C4|fstp    [ebp+var_184]
007341CA|fld     [ebp+var_F0]
007341D0|fmul    st, st(1)
007341D2|fstp    [ebp+var_180]
007341D8|fld     [ebp+var_EC]
007341DE|fmul    st, st(1)
007341E0|fstp    [ebp+var_17C]
007341E6|fld     st(1)
007341E8|fmul    st, st(1)
007341EA|fstp    st(2)
007341EC|fstp    st
007341EE|mov     esi, [ebp+var_1C]
007341F1|fld     dword ptr [eax+4]
007341F4|add     esi, ecx
007341F6|fld     st
007341F8|fmul    dword ptr [esi]
007341FA|fstp    [ebp+var_154]
00734200|fld     st
00734202|fmul    dword ptr [esi+4]
00734205|fstp    [ebp+var_150]
0073420B|fld     st
0073420D|fmul    dword ptr [esi+8]
00734210|fstp    [ebp+var_14C]
00734216|fmul    dword ptr [esi+0Ch]
00734219|mov     esi, [ebp+var_1C]
0073421C|fld     dword ptr [eax-4]
0073421F|add     esi, edx
00734221|fld     st
00734223|fmul    dword ptr [esi]
00734225|fld     st(1)
00734227|fmul    dword ptr [esi+4]
0073422A|fstp    [ebp+var_70]
0073422D|fld     st(1)
0073422F|fmul    dword ptr [esi+8]
00734232|fstp    [ebp+var_6C]
00734235|fld     st(1)
00734237|fmul    dword ptr [esi+0Ch]
0073423A|mov     esi, [ebp+var_28]
0073423D|add     ecx, esi
0073423F|fstp    [ebp+var_68]
00734242|fadd    [ebp+var_154]
00734248|fstp    [ebp+var_84]
0073424E|fstp    st
00734250|fld     [ebp+var_70]
00734253|fadd    [ebp+var_150]
00734259|fstp    [ebp+var_80]
0073425C|fld     [ebp+var_6C]
0073425F|fadd    [ebp+var_14C]
00734265|fstp    [ebp+var_7C]
00734268|fld     [ebp+var_68]
0073426B|fadd    st, st(1)
0073426D|fstp    st(1)
0073426F|fld     dword ptr [ebx+4]
00734272|fld     [ebp+var_84]
00734278|fmul    st, st(1)
0073427A|fstp    [ebp+var_124]
00734280|fld     [ebp+var_80]
00734283|fmul    st, st(1)
00734285|fstp    [ebp+var_120]
0073428B|fld     [ebp+var_7C]
0073428E|fmul    st, st(1)
00734290|fstp    [ebp+var_11C]
00734296|fld     st(1)
00734298|fmul    st, st(1)
0073429A|fstp    st(2)
0073429C|fstp    st
0073429E|fld     dword ptr [eax+4]
007342A1|fld     st
007342A3|fmul    dword ptr [ecx]
007342A5|fstp    [ebp+var_A4]
007342AB|fld     st
007342AD|fmul    dword ptr [ecx+4]
007342B0|fstp    [ebp+var_A0]
007342B6|fld     st
007342B8|fmul    dword ptr [ecx+8]
007342BB|fstp    [ebp+var_9C]
007342C1|fmul    dword ptr [ecx+0Ch]
007342C4|fld     dword ptr [eax-4]
007342C7|lea     ecx, [edx+esi]
007342CA|fld     st
007342CC|fmul    dword ptr [ecx]
007342CE|fld     st(1)
007342D0|fmul    dword ptr [ecx+4]
007342D3|fstp    [ebp+var_C0]
007342D9|fld     st(1)
007342DB|fmul    dword ptr [ecx+8]
007342DE|fstp    [ebp+var_BC]
007342E4|fld     st(1)
007342E6|fmul    dword ptr [ecx+0Ch]
007342E9|fstp    [ebp+var_B8]
007342EF|fadd    [ebp+var_A4]
007342F5|fstp    [ebp+var_E4]
007342FB|fstp    st
007342FD|fld     [ebp+var_C0]
00734303|fadd    [ebp+var_A0]
00734309|fstp    [ebp+var_E0]
0073430F|fld     [ebp+var_BC]
00734315|fadd    [ebp+var_9C]
0073431B|fstp    [ebp+var_DC]
00734321|fld     [ebp+var_B8]
00734327|fadd    st, st(1)
00734329|fstp    st(1)
0073432B|fld     dword ptr [ebx-4]
0073432E|fld     [ebp+var_E4]
00734334|fmul    st, st(1)
00734336|fstp    [ebp+var_104]
0073433C|fld     [ebp+var_E0]
00734342|fmul    st, st(1)
00734344|fstp    [ebp+var_100]
0073434A|fld     [ebp+var_DC]
00734350|fmul    st, st(1)
00734352|fstp    [ebp+var_FC]
00734358|fld     st(1)
0073435A|fmul    st, st(1)
0073435C|fstp    st(2)
0073435E|fstp    st
00734360|fld     [ebp+var_104]
00734366|fadd    [ebp+var_124]
0073436C|fstp    [ebp+var_144]
00734372|fld     [ebp+var_100]
00734378|fadd    [ebp+var_120]
0073437E|fstp    [ebp+var_140]
00734384|fld     [ebp+var_FC]
0073438A|fadd    [ebp+var_11C]
00734390|fstp    [ebp+var_13C]
00734396|fadd    st, st(1)
00734398|fstp    st(1)
0073439A|fld     dword ptr [edi-4]
0073439D|fld     [ebp+var_144]
007343A3|fmul    st, st(1)
007343A5|fstp    [ebp+var_164]
007343AB|fld     [ebp+var_140]
007343B1|fmul    st, st(1)
007343B3|fstp    [ebp+var_160]
007343B9|fld     [ebp+var_13C]
007343BF|fmul    st, st(1)
007343C1|fstp    [ebp+var_15C]
007343C7|fld     st(1)
007343C9|fmul    st, st(1)
007343CB|fstp    st(2)
007343CD|fstp    st
007343CF|fld     [ebp+var_164]
007343D5|fadd    [ebp+var_184]
007343DB|mov     edi, [ebp+var_50]
007343DE|mov     ecx, [ebp+var_54]
007343E1|add     [ebp+var_50], 10h
007343E5|fstp    [ebp+var_1A4]
007343EB|lea     esi, [ebp+var_1A4]
007343F1|fld     [ebp+var_160]
007343F7|add     eax, 10h
007343FA|fadd    [ebp+var_180]
00734400|inc     [ebp+var_20]
00734403|mov     edx, [ebp+var_20]
00734406|fstp    [ebp+var_1A0]
0073440C|fld     [ebp+var_15C]
00734412|fadd    [ebp+var_17C]
00734418|fstp    [ebp+var_19C]
0073441E|fadd    st, st(1)
00734420|fstp    [ebp+var_198]
00734426|movsd
00734427|fstp    st
00734429|movsd
0073442A|movsd
0073442B|movsd
0073442C|mov     ecx, [ecx+4]
0073442F|cmp     edx, [ecx+1058h]
00734435|mov     edi, [ebp+var_2C]
00734438|jb      loc_733FF6
0073443E|mov     esi, [ebp+var_54]
00734441|push    [ebp+var_34]
00734444|mov     ecx, [esi+4]
00734447|push    [ebp+var_38]
0073444A|mov     eax, [ecx]
0073444C|push    [ebp+var_24]
0073444F|call    dword ptr [eax+8]
00734452|mov     eax, [esi+4]
00734455|add     ebx, 10h
00734458|inc     [ebp+var_24]
0073445B|mov     ecx, [ebp+var_24]
0073445E|cmp     ecx, [eax+105Ch]
00734464|jb      loc_733F52
0073446A|add     [ebp+var_10], 10h
0073446E|inc     [ebp+var_38]
00734471|mov     eax, [esi+4]
00734474|mov     ecx, [ebp+var_38]
00734477|cmp     ecx, [eax+1060h]
0073447D|jb      loc_733F33
00734483|xor     esi, esi
00734485|jmp     short loc_73448C
00734487|mov     esi, 8007000Eh
0073448C|push    [ebp+Block]; Block
0073448F|call    j__free
00734494|push    [ebp+var_4C]; Block
00734497|call    j__free
0073449C|push    [ebp+var_3C]; Block
0073449F|call    j__free
007344A4|push    [ebp+var_44]; Block
007344A7|call    j__free
007344AC|push    [ebp+var_30]; Block
007344AF|call    j__free
007344B4|add     esp, 14h
007344B7|pop     edi
007344B8|mov     eax, esi
007344BA|pop     ebx
007344BB|mov     ecx, [ebp+var_C]
007344BE|pop     esi
007344BF|mov     large fs:0, ecx
007344C6|leave
007344C7|retn
