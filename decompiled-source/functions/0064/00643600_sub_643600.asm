00643600|sub     esp, 24h
00643603|push    esi
00643604|mov     esi, [esp+28h+arg_0]
00643608|push    edi
00643609|mov     edi, [esi]
0064360B|add     edi, 0FFFFFFFCh
0064360E|mov     eax, edi
00643610|mov     [esi], edi
00643612|mov     ecx, [eax]
00643614|add     eax, 0FFFFFFF8h
00643617|dec     ecx
00643618|cmp     ecx, 10h
0064361B|mov     [esi], eax
0064361D|jge     short loc_643636
0064361F|mov     edi, dword_8F3730
00643625|mov     edx, ecx
00643627|imul    edx, 5FCh
0064362D|lea     edx, [edx+edi+4C0h]
00643634|jmp     short loc_643638
00643636|xor     edx, edx
00643638|mov     edx, [edx+0Ch]
0064363B|mov     [esp+2Ch+var_14], edx
0064363F|mov     edx, [eax]
00643641|mov     [esp+2Ch+var_10], edx
00643645|mov     edx, [eax+4]
00643648|mov     [esp+2Ch+var_8], ecx
0064364C|mov     ecx, [eax]
0064364E|lea     eax, [esp+2Ch+var_14]
00643652|mov     [esp+2Ch+var_24], ecx
00643656|push    eax
00643657|lea     ecx, [esp+30h+var_24]
0064365B|mov     [esp+30h+var_C], edx
0064365F|mov     [esp+30h+var_20], edx
00643663|mov     edx, dword_8F3768
00643669|push    ecx
0064366A|push    edx
0064366B|mov     [esp+38h+var_4], 0
00643673|mov     [esp+38h+var_1C], 0Ah
0064367B|mov     [esp+38h+var_18], 64h ; 'd'
00643683|call    sub_648D10
00643688|mov     eax, [esp+2Ch+var_4]
0064368C|test    eax, eax
0064368E|mov     ecx, [esi]
00643690|jz      short loc_64369D
00643692|mov     ax, [eax+8]
00643696|mov     word ptr [esp+2Ch+var_24], ax
0064369B|jmp     short loc_6436A4
0064369D|mov     word ptr [esp+2Ch+var_24], 0FFFFh
006436A4|mov     edx, [esp+2Ch+var_24]
006436A8|xor     eax, eax
006436AA|mov     [ecx], edx
006436AC|mov     [ecx+4], eax
006436AF|add     dword ptr [esi], 8
006436B2|pop     edi
006436B3|xor     eax, eax
006436B5|pop     esi
006436B6|add     esp, 24h
006436B9|retn
