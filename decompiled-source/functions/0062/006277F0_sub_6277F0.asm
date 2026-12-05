006277F0|mov     eax, dword_903A5C
006277F5|sub     esp, 10h
006277F8|test    eax, eax
006277FA|push    esi
006277FB|push    edi
006277FC|jz      short loc_627826
006277FE|mov     ecx, [eax+4]
00627801|mov     eax, [ecx]
00627803|cmp     eax, ecx
00627805|mov     edx, offset sub_5D1A10
0062780A|jz      short loc_62781B
0062780C|lea     esp, [esp+0]
00627810|cmp     [eax+8], edx
00627813|jz      short loc_62781E
00627815|mov     eax, [eax]
00627817|cmp     eax, ecx
00627819|jnz     short loc_627810
0062781B|push    edx
0062781C|jmp     short loc_62782B
0062781E|push    edx
0062781F|call    sub_5D1BF0
00627824|jmp     short loc_627830
00627826|push    offset sub_5D1A10
0062782B|call    sub_5D1B50
00627830|mov     eax, dword_903A84
00627835|mov     edi, eax
00627837|add     eax, 4D4h
0062783C|mov     ecx, [eax]
0062783E|mov     edx, [eax+4]
00627841|mov     [esp+1Ch+var_10], ecx
00627845|mov     ecx, [eax+8]
00627848|mov     [esp+1Ch+var_C], edx
0062784C|mov     edx, [eax+0Ch]
0062784F|mov     [esp+1Ch+var_8], ecx
00627853|mov     ecx, dword_8F3768
00627859|mov     esi, [ecx+110h]
0062785F|add     esp, 4
00627862|lea     eax, [esp+18h+var_10]
00627866|push    eax
00627867|mov     [esp+1Ch+var_4], edx
0062786B|call    sub_5E4AC0
00627870|lea     edx, [esp+18h+var_10]
00627874|push    edx
00627875|mov     eax, edi
00627877|call    sub_5E94B0
0062787C|pop     edi
0062787D|xor     eax, eax
0062787F|pop     esi
00627880|add     esp, 10h
00627883|retn
