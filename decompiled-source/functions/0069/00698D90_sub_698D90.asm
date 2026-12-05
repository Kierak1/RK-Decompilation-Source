00698D90|mov     ecx, [esp+arg_0]
00698D94|push    ebp
00698D95|mov     ebp, [esp+4+arg_8]
00698D99|mov     edx, ebp
00698D9B|sub     edx, ecx
00698D9D|mov     eax, 2AAAAAABh
00698DA2|imul    edx
00698DA4|sar     edx, 1
00698DA6|mov     eax, edx
00698DA8|shr     eax, 1Fh
00698DAB|add     eax, edx
00698DAD|cmp     eax, 28h ; '('
00698DB0|jle     short loc_698E16
00698DB2|inc     eax
00698DB3|cdq
00698DB4|push    ebx
00698DB5|push    esi
00698DB6|and     edx, 7
00698DB9|add     eax, edx
00698DBB|push    edi
00698DBC|sar     eax, 3
00698DBF|lea     edi, [eax+eax*2]
00698DC2|lea     esi, [eax+eax*2]
00698DC5|shl     edi, 3
00698DC8|lea     edx, [edi+ecx]
00698DCB|shl     esi, 2
00698DCE|lea     eax, [esi+ecx]
00698DD1|push    edx
00698DD2|push    eax
00698DD3|push    ecx
00698DD4|mov     [esp+1Ch+arg_0], eax
00698DD8|call    sub_698EA0
00698DDD|mov     ebx, [esp+1Ch+arg_4]
00698DE1|lea     ecx, [esi+ebx]
00698DE4|push    ecx
00698DE5|mov     eax, ebx
00698DE7|sub     eax, esi
00698DE9|push    ebx
00698DEA|push    eax
00698DEB|call    sub_698EA0
00698DF0|mov     ecx, [esp+28h+arg_8]
00698DF4|push    ecx
00698DF5|mov     eax, ecx
00698DF7|sub     ebp, esi
00698DF9|sub     eax, edi
00698DFB|push    ebp
00698DFC|push    eax
00698DFD|call    sub_698EA0
00698E02|mov     eax, [esp+34h+arg_0]
00698E06|push    ebp
00698E07|push    ebx
00698E08|push    eax
00698E09|call    sub_698EA0
00698E0E|add     esp, 30h
00698E11|pop     edi
00698E12|pop     esi
00698E13|pop     ebx
00698E14|pop     ebp
00698E15|retn
00698E16|mov     edx, [esp+4+arg_4]
00698E1A|push    ebp
00698E1B|push    edx
00698E1C|push    ecx
00698E1D|call    sub_698EA0
00698E22|add     esp, 0Ch
00698E25|pop     ebp
00698E26|retn
