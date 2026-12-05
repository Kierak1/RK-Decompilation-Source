004940D0|push    0FFFFFFFFh
004940D2|push    offset SEH_5EC570
004940D7|mov     eax, large fs:0
004940DD|push    eax
004940DE|mov     large fs:0, esp
004940E5|sub     esp, 18h
004940E8|push    ebx
004940E9|push    ebp
004940EA|push    esi
004940EB|push    edi
004940EC|xor     edi, edi
004940EE|xor     ebp, ebp
004940F0|mov     [esp+34h+var_18], edi
004940F4|mov     [esp+34h+var_14], ebp
004940F8|mov     [esp+34h+var_10], edi
004940FC|mov     [esp+34h+var_4], edi
00494100|mov     eax, [esp+34h+arg_0]
00494104|mov     eax, [eax+4]
00494107|mov     ecx, [eax]
00494109|cmp     ecx, eax
0049410B|mov     [esp+34h+var_20], ecx
0049410F|jz      loc_4941BA
00494115|lea     eax, [ecx+28h]
00494118|mov     [esp+34h+var_24], eax
0049411C|mov     eax, [eax]
0049411E|mov     edx, [eax+1Ch]
00494121|add     eax, 4
00494124|cmp     edx, 10h
00494127|jb      short loc_49412E
00494129|mov     esi, [eax+4]
0049412C|jmp     short loc_494131
0049412E|lea     esi, [eax+4]
00494131|mov     eax, esi
00494133|add     ecx, 0Ch
00494136|lea     ebx, [eax+1]
00494139|lea     esp, [esp+0]
00494140|mov     dl, [eax]
00494142|inc     eax
00494143|test    dl, dl
00494145|jnz     short loc_494140
00494147|sub     eax, ebx
00494149|push    eax
0049414A|mov     eax, [ecx+14h]
0049414D|push    esi
0049414E|push    0
00494150|call    sub_41A1E0
00494155|test    eax, eax
00494157|jnz     short loc_49419E
00494159|test    edi, edi
0049415B|jz      short loc_494183
0049415D|mov     ecx, [esp+34h+var_10]
00494161|mov     eax, ebp
00494163|sub     eax, edi
00494165|sub     ecx, edi
00494167|sar     eax, 2
0049416A|sar     ecx, 2
0049416D|cmp     eax, ecx
0049416F|jnb     short loc_494183
00494171|mov     ecx, [esp+34h+var_24]
00494175|mov     edx, [ecx]
00494177|mov     [ebp+0], edx
0049417A|add     ebp, 4
0049417D|mov     [esp+34h+var_14], ebp
00494181|jmp     short loc_49419E
00494183|mov     eax, [esp+34h+var_24]
00494187|push    ebp; Src
00494188|mov     ecx, 1
0049418D|lea     edx, [esp+38h+var_1C]
00494191|call    sub_476680
00494196|mov     ebp, [esp+34h+var_14]
0049419A|mov     edi, [esp+34h+var_18]
0049419E|lea     edx, [esp+34h+var_20]
004941A2|call    sub_5D0800
004941A7|mov     eax, [esp+34h+arg_0]
004941AB|mov     eax, [eax+4]
004941AE|mov     ecx, [esp+34h+var_20]
004941B2|cmp     ecx, eax
004941B4|jnz     loc_494115
004941BA|mov     ecx, [esp+34h+arg_0]
004941BE|mov     edx, ebp
004941C0|push    ecx; int
004941C1|sub     edx, edi
004941C3|sar     edx, 2
004941C6|push    edx; int
004941C7|push    ebp; int
004941C8|push    edi; int
004941C9|call    sub_476880
004941CE|add     esp, 10h
004941D1|cmp     edi, ebp
004941D3|jz      short loc_494230
004941D5|mov     ebp, [edi]
004941D7|cmp     dword ptr [ebp+1Ch], 10h
004941DB|jb      short loc_4941E2
004941DD|mov     esi, [ebp+8]
004941E0|jmp     short loc_4941E5
004941E2|lea     esi, [ebp+8]
004941E5|sub     esp, 1Ch
004941E8|mov     ecx, esp
004941EA|mov     eax, esi
004941EC|mov     dword ptr [ecx+18h], 0Fh
004941F3|mov     dword ptr [ecx+14h], 0
004941FA|mov     [esp+50h+arg_0], esp
004941FE|mov     byte ptr [ecx+4], 0
00494202|lea     edx, [eax+1]
00494205|mov     bl, [eax]
00494207|inc     eax
00494208|test    bl, bl
0049420A|jnz     short loc_494205
0049420C|sub     eax, edx
0049420E|push    eax
0049420F|push    esi
00494210|call    sub_401B20
00494215|mov     eax, [esp+50h+arg_4]
00494219|push    eax; int
0049421A|mov     ecx, ebp; int
0049421C|call    sub_492610
00494221|mov     eax, [esp+34h+var_14]
00494225|add     edi, 4
00494228|cmp     edi, eax
0049422A|jnz     short loc_4941D5
0049422C|mov     edi, [esp+34h+var_18]
00494230|test    edi, edi
00494232|jz      short loc_49423D
00494234|push    edi; Block
00494235|call    j__free
0049423A|add     esp, 4
0049423D|mov     ecx, [esp+34h+var_C]
00494241|pop     edi
00494242|pop     esi
00494243|pop     ebp
00494244|mov     large fs:0, ecx
0049424B|pop     ebx
0049424C|add     esp, 24h
0049424F|retn    8
