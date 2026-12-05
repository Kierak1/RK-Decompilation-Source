00485210|mov     eax, dword_8F36CC
00485215|push    ebx
00485216|push    ebp
00485217|xor     ebx, ebx
00485219|cmp     eax, ebx
0048521B|push    esi
0048521C|push    edi
0048521D|mov     ebp, ecx
0048521F|jz      short loc_485230
00485221|push    eax; Block
00485222|call    j__free
00485227|add     esp, 4
0048522A|mov     dword_8F36CC, ebx
00485230|mov     edi, dword_85324C
00485236|cmp     edi, ebx
00485238|jz      short loc_485250
0048523A|mov     esi, edi
0048523C|call    sub_489580
00485241|push    esi; Block
00485242|call    j__free
00485247|add     esp, 4
0048524A|mov     dword_85324C, ebx
00485250|mov     ecx, dword_8F36DC
00485256|cmp     ecx, ebx
00485258|jz      short loc_485266
0048525A|mov     eax, [ecx]
0048525C|push    1
0048525E|call    dword ptr [eax]
00485260|mov     dword_8F36DC, ebx
00485266|mov     ecx, ebp
00485268|call    sub_50A580
0048526D|mov     ecx, dword_8F36A0
00485273|cmp     ecx, ebx
00485275|mov     esi, eax
00485277|jz      short loc_485285
00485279|mov     edx, [ecx]
0048527B|push    1
0048527D|call    dword ptr [edx]
0048527F|mov     dword_8F36A0, ebx
00485285|call    sub_46B1F0
0048528A|call    sub_499FE0
0048528F|call    sub_470300
00485294|lea     edi, [ebp+70F4h]
0048529A|call    sub_469BA0
0048529F|lea     edi, [ebp+7108h]
004852A5|call    sub_469BA0
004852AA|pop     edi
004852AB|mov     eax, esi
004852AD|pop     esi
004852AE|pop     ebp
004852AF|mov     byte_9141D8, bl
004852B5|pop     ebx
004852B6|retn
