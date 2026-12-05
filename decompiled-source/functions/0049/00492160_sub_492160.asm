00492160|push    ebp
00492161|mov     ebp, esp
00492163|sub     esp, 44h
00492166|cmp     byte ptr [eax], 2Fh ; '/'
00492169|jnz     short loc_49216C
0049216B|inc     eax
0049216C|mov     cl, [eax]
0049216E|test    cl, cl
00492170|mov     [ebp+var_8], eax
00492173|mov     edx, eax
00492175|jz      short loc_492188
00492177|cmp     cl, 2Fh ; '/'
0049217A|jz      loc_49225E
00492180|mov     cl, [edx+1]
00492183|inc     edx
00492184|test    cl, cl
00492186|jnz     short loc_492177
00492188|mov     [ebp+var_4], 0
0049218F|mov     ecx, [ebp+arg_0]
00492192|mov     [ebp+arg_0], ecx
00492195|mov     ecx, [ebp+var_4]
00492198|test    ecx, ecx
0049219A|jz      loc_492245
004921A0|push    ebx
004921A1|lea     edx, [ebp+var_44]
004921A4|push    esi
004921A5|mov     [ebp+var_C], edx
004921A8|push    edi
004921A9|lea     esp, [esp+0]
004921B0|mov     ebx, [ebp+var_4]
004921B3|sub     ebx, eax
004921B5|mov     [ebp+var_10], ebx
004921B8|mov     ecx, [ebp+var_10]
004921BB|or      ecx, ecx
004921BD|jz      short loc_49220F
004921BF|mov     edi, [ebp+var_C]
004921C2|mov     esi, [ebp+var_8]
004921C5|cld
004921C6|cmp     ecx, 8
004921C9|jbe     short loc_49220D
004921CB|mov     dl, cl
004921CD|and     dl, 3
004921D0|shr     ecx, 2
004921D3|test    esi, 1
004921D9|jz      short loc_4921E8
004921DB|mov     al, [esi]
004921DD|mov     [edi], al
004921DF|inc     esi
004921E0|inc     edi
004921E1|dec     dl
004921E3|jns     short loc_4921E8
004921E5|dec     ecx
004921E6|mov     dl, 3
004921E8|test    esi, 2
004921EE|jz      short loc_492205
004921F0|mov     ax, [esi]
004921F3|mov     [edi], ax
004921F6|add     esi, 2
004921F9|add     edi, 2
004921FC|sub     dl, 2
004921FF|jns     short loc_492205
00492201|dec     ecx
00492202|add     dl, 4
00492205|rep movsd
00492207|or      dl, dl
00492209|jz      short loc_49220F
0049220B|mov     cl, dl
0049220D|rep movsb
0049220F|mov     ecx, [ebp+arg_0]
00492212|lea     eax, [ebp+var_44]
00492215|push    eax
00492216|push    ecx
00492217|mov     [ebp+ebx+var_44], 0
0049221C|call    sub_478C90
00492221|mov     edx, [ebp+var_4]
00492224|mov     [ebp+arg_0], eax
00492227|lea     eax, [edx+1]
0049222A|mov     dl, [eax]
0049222C|test    dl, dl
0049222E|mov     [ebp+var_8], eax
00492231|mov     ecx, eax
00492233|jz      short loc_492242
00492235|cmp     dl, 2Fh ; '/'
00492238|jz      short loc_492266
0049223A|mov     dl, [ecx+1]
0049223D|inc     ecx
0049223E|test    dl, dl
00492240|jnz     short loc_492235
00492242|pop     edi
00492243|pop     esi
00492244|pop     ebx
00492245|push    eax
00492246|mov     eax, [ebp+arg_0]
00492249|push    eax
0049224A|call    sub_478C90
0049224F|mov     ecx, [ebp+arg_4]
00492252|mov     [eax+0ACh], ecx
00492258|mov     esp, ebp
0049225A|pop     ebp
0049225B|retn    8
0049225E|mov     [ebp+var_4], edx
00492261|jmp     loc_49218F
00492266|mov     [ebp+var_4], ecx
00492269|jmp     loc_4921B0
