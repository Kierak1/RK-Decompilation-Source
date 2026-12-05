00427080|sub     esp, 34h
00427083|mov     edx, [esp+34h+arg_0]
00427087|push    ebx
00427088|push    ebp
00427089|mov     ebp, [edx]
0042708B|mov     bl, [ebp-1]
0042708E|test    bl, bl
00427090|setnz   bl
00427093|add     ebp, 0FFFFFFFBh
00427096|mov     [esp+3Ch+var_30], ebp
0042709A|sub     ebp, 4
0042709D|mov     [esp+3Ch+var_2C], ebp
004270A1|sub     ebp, 4
004270A4|mov     eax, ebp
004270A6|sub     ebp, 4
004270A9|mov     ecx, ebp
004270AB|sub     ebp, 4
004270AE|push    esi
004270AF|mov     esi, ebp
004270B1|sub     ebp, 4
004270B4|push    edi
004270B5|mov     edi, [ebp+0]
004270B8|cmp     edi, 1
004270BB|mov     [esp+44h+var_24], eax
004270BF|mov     [esp+44h+var_28], ecx
004270C3|mov     [esp+44h+var_34], esi
004270C7|jl      loc_427271
004270CD|cmp     edi, 10h
004270D0|jg      loc_427271
004270D6|dec     edi
004270D7|test    bl, bl
004270D9|mov     [esp+44h+var_20], edi
004270DD|jz      short loc_42714B
004270DF|mov     edx, [esp+44h+var_2C]
004270E3|mov     edx, [edx]
004270E5|test    edx, edx
004270E7|jle     short loc_4270FE
004270E9|mov     ebx, dword_8F3730
004270EF|mov     ebx, [ebx+44Ch]
004270F5|lea     edx, [ebx+edx+3E8h]
004270FC|jmp     short loc_427101
004270FE|or      edx, 0FFFFFFFFh
00427101|mov     eax, [eax]
00427103|mov     ecx, [ecx]
00427105|mov     [esp+44h+var_4], edx
00427109|mov     edx, [esi]
0042710B|mov     [esp+44h+var_14], eax
0042710F|mov     [esp+44h+var_10], ecx
00427113|mov     ecx, dword_8F35E8
00427119|lea     eax, [edi+edi*2]
0042711C|mov     [esp+44h+var_8], edx
00427120|lea     edx, [ecx+eax*4]
00427123|push    edx
00427124|lea     esi, [esp+48h+var_14]
00427128|lea     ebx, [esp+48h+var_1C]
0042712C|mov     [esp+48h+var_C], edi
00427130|call    sub_43EA50
00427135|mov     eax, [esp+44h+var_30]
00427139|mov     esi, [esp+44h+var_34]
0042713D|mov     ecx, [esp+44h+var_28]
00427141|mov     dword ptr [eax], 0
00427147|mov     eax, [esp+44h+var_24]
0042714B|mov     edx, [esp+44h+var_2C]
0042714F|mov     edx, [edx]
00427151|test    edx, edx
00427153|mov     [esp+44h+var_24], edx
00427157|jle     short loc_42717C
00427159|mov     edx, dword_8F3730
0042715F|mov     edx, [edx+44Ch]
00427165|mov     ebx, [esp+44h+var_30]
00427169|sub     edx, [ebx]
0042716B|mov     ebx, [esp+44h+var_24]
0042716F|lea     edx, [edx+ebx+3E8h]
00427176|mov     [esp+44h+var_34], edx
0042717A|jmp     short loc_427184
0042717C|mov     [esp+44h+var_34], 0FFFFFFFFh
00427184|mov     ebx, [esi]
00427186|mov     edx, [esp+44h+var_34]
0042718A|mov     eax, [eax]
0042718C|mov     ecx, [ecx]
0042718E|mov     esi, edi
00427190|mov     [esp+44h+var_C], edi
00427194|mov     edi, dword_8F35E8
0042719A|mov     [esp+44h+var_4], edx
0042719E|mov     [esp+44h+var_14], eax
004271A2|mov     [esp+44h+var_10], ecx
004271A6|mov     [esp+44h+var_8], ebx
004271AA|call    sub_43E6B0
004271AF|cmp     ebx, [eax+0Ch]
004271B2|jnz     short loc_42720E
004271B4|mov     esi, [esp+44h+var_20]
004271B8|cmp     esi, [eax+8]
004271BB|jnz     short loc_42720E
004271BD|mov     edx, [esp+44h+var_14]
004271C1|cmp     edx, [eax]
004271C3|jnz     short loc_42720E
004271C5|mov     ecx, [esp+44h+var_10]
004271C9|cmp     ecx, [eax+4]
004271CC|jnz     short loc_42720E
004271CE|mov     edx, [esp+44h+var_34]
004271D2|cmp     edx, [eax+10h]
004271D5|jnz     short loc_42720E
004271D7|mov     edi, dword_8F35E8
004271DD|mov     eax, esi
004271DF|call    sub_43E720
004271E4|test    al, al
004271E6|jz      short loc_42720E
004271E8|mov     ecx, dword_8F35E8
004271EE|mov     eax, esi
004271F0|call    sub_43E670
004271F5|mov     eax, [esp+44h+arg_0]
004271F9|mov     [eax], ebp
004271FB|mov     byte ptr [ebp+0], 1
004271FF|mov     ecx, [eax]
00427201|pop     edi
00427202|pop     esi
00427203|inc     ecx
00427204|pop     ebp
00427205|mov     [eax], ecx
00427207|xor     eax, eax
00427209|pop     ebx
0042720A|add     esp, 34h
0042720D|retn
0042720E|mov     edx, [esp+44h+var_30]
00427212|mov     ecx, [esp+44h+var_2C]
00427216|mov     eax, [edx]
00427218|cmp     eax, [ecx]
0042721A|mov     esi, 7Ch ; '|'
0042721F|jnz     short loc_427249
00427221|mov     edx, dword_8F35E8
00427227|lea     eax, [esp+44h+var_14]
0042722B|call    sub_43E6F0
00427230|mov     eax, [esp+44h+arg_0]
00427234|mov     [eax], ebp
00427236|mov     byte ptr [ebp+0], 0
0042723A|mov     ecx, [eax]
0042723C|pop     edi
0042723D|pop     esi
0042723E|inc     ecx
0042723F|pop     ebp
00427240|mov     [eax], ecx
00427242|xor     eax, eax
00427244|pop     ebx
00427245|add     esp, 34h
00427248|retn
00427249|add     eax, 7Ch ; '|'
0042724C|mov     [edx], eax
0042724E|mov     ecx, [ecx]
00427250|cmp     eax, ecx
00427252|jle     short loc_42725D
00427254|sub     eax, ecx
00427256|add     eax, 7Ch ; '|'
00427259|mov     esi, eax
0042725B|mov     [edx], ecx
0042725D|mov     eax, dword_903ACC
00427262|pop     edi
00427263|mov     [eax], esi
00427265|pop     esi
00427266|pop     ebp
00427267|mov     eax, 1
0042726C|pop     ebx
0042726D|add     esp, 34h
00427270|retn
00427271|mov     [edx], ebp
00427273|mov     byte ptr [ebp+0], 0
00427277|mov     eax, [edx]
00427279|pop     edi
0042727A|pop     esi
0042727B|inc     eax
0042727C|pop     ebp
0042727D|mov     [edx], eax
0042727F|xor     eax, eax
00427281|pop     ebx
00427282|add     esp, 34h
00427285|retn
