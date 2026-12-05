004173C0|push    ebp
004173C1|mov     ebp, esp
004173C3|and     esp, 0FFFFFFF8h
004173C6|sub     esp, 1Ch
004173C9|mov     eax, [ebp+arg_0]
004173CC|mov     ecx, [ebp+arg_14]
004173CF|push    ebx
004173D0|push    esi
004173D1|mov     esi, [eax+24h]
004173D4|mov     dword ptr [ecx], 0
004173DA|mov     ebx, [esi+4]
004173DD|mov     ecx, [eax+28h]
004173E0|push    edi
004173E1|mov     edi, [esi]
004173E3|add     esi, 8
004173E6|cmp     esi, ecx
004173E8|jz      short loc_41745B
004173EA|lea     ebx, [ebx+0]
004173F0|lea     edx, [esp+28h+var_8]
004173F4|push    edx
004173F5|lea     eax, [esp+2Ch+var_10]
004173F9|push    eax
004173FA|lea     ecx, [esp+30h+var_18]
004173FE|push    ecx
004173FF|lea     edx, [ebp+arg_C]
00417402|mov     [esp+34h+var_18], edi
00417406|mov     edi, [esi]
00417408|mov     [esp+34h+var_14], ebx
0041740C|mov     ebx, [esi+4]
0041740F|push    edx
00417410|lea     eax, [ebp+arg_4]
00417413|push    eax
00417414|mov     [esp+3Ch+var_10], edi
00417418|mov     [esp+3Ch+var_C], ebx
0041741C|add     esi, 8
0041741F|call    sub_40B720
00417424|add     esp, 14h
00417427|test    al, al
00417429|jnz     short loc_417464
0041742B|mov     ecx, [esp+28h+var_14]
0041742F|mov     edx, [esp+28h+var_18]
00417433|mov     eax, ebx
00417435|sub     eax, ecx
00417437|mov     ecx, edi
00417439|sub     ecx, edx
0041743B|mov     edx, eax
0041743D|imul    ecx, ecx
00417440|imul    edx, eax
00417443|add     ecx, edx
00417445|call    sub_6019C0
0041744A|mov     ecx, [ebp+arg_14]
0041744D|mov     edx, [ecx]
0041744F|add     edx, eax
00417451|mov     eax, [ebp+arg_0]
00417454|mov     [ecx], edx
00417456|cmp     esi, [eax+28h]
00417459|jnz     short loc_4173F0
0041745B|xor     al, al
0041745D|pop     edi
0041745E|pop     esi
0041745F|pop     ebx
00417460|mov     esp, ebp
00417462|pop     ebp
00417463|retn
00417464|mov     eax, [esp+28h+var_4]
00417468|mov     ebx, [esp+28h+var_14]
0041746C|mov     ecx, [esp+28h+var_8]
00417470|mov     edi, [esp+28h+var_18]
00417474|sub     eax, ebx
00417476|sub     ecx, edi
00417478|mov     edx, eax
0041747A|imul    ecx, ecx
0041747D|imul    edx, eax
00417480|add     ecx, edx
00417482|call    sub_6019C0
00417487|mov     ecx, [ebp+arg_14]
0041748A|mov     edx, [ecx]
0041748C|pop     edi
0041748D|add     edx, eax
0041748F|pop     esi
00417490|mov     [ecx], edx
00417492|mov     al, 1
00417494|pop     ebx
00417495|mov     esp, ebp
00417497|pop     ebp
00417498|retn
