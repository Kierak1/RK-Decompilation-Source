00706470|push    ecx
00706471|push    ebx
00706472|push    ebp
00706473|push    esi
00706474|mov     esi, eax
00706476|mov     ebx, [esi+2B94h]
0070647C|test    ebx, ebx
0070647E|push    edi
0070647F|jz      short loc_706486
00706481|call    sub_7011D0
00706486|lea     ebp, [esi+2B88h]
0070648C|mov     [esp+14h+var_4], 3
00706494|mov     edi, [ebp-0Ch]
00706497|test    edi, edi
00706499|jz      short loc_7064C7
0070649B|mov     eax, [edi+4]
0070649E|xor     ebx, ebx
007064A0|test    eax, eax
007064A2|jle     short loc_7064B6
007064A4|mov     eax, [edi]
007064A6|mov     esi, [eax+ebx*4]
007064A9|call    sub_700EB0
007064AE|mov     eax, [edi+4]
007064B1|inc     ebx
007064B2|cmp     ebx, eax
007064B4|jl      short loc_7064A4
007064B6|mov     ecx, [edi]
007064B8|push    ecx; Block
007064B9|call    _free
007064BE|push    edi; Block
007064BF|call    _free
007064C4|add     esp, 8
007064C7|mov     edi, [ebp+0]
007064CA|test    edi, edi
007064CC|jz      short loc_706503
007064CE|mov     eax, [edi+4]
007064D1|xor     ebx, ebx
007064D3|test    eax, eax
007064D5|jle     short loc_7064F2
007064D7|jmp     short loc_7064E0
007064D9|align 10h
007064E0|mov     edx, [edi]
007064E2|mov     esi, [edx+ebx*4]
007064E5|call    sub_700EB0
007064EA|mov     eax, [edi+4]
007064ED|inc     ebx
007064EE|cmp     ebx, eax
007064F0|jl      short loc_7064E0
007064F2|mov     eax, [edi]
007064F4|push    eax; Block
007064F5|call    _free
007064FA|push    edi; Block
007064FB|call    _free
00706500|add     esp, 8
00706503|mov     edi, [ebp+10h]
00706506|test    edi, edi
00706508|jz      short loc_706536
0070650A|mov     eax, [edi+4]
0070650D|xor     ebx, ebx
0070650F|test    eax, eax
00706511|jle     short loc_706525
00706513|mov     ecx, [edi]
00706515|mov     esi, [ecx+ebx*4]
00706518|call    sub_700EB0
0070651D|mov     eax, [edi+4]
00706520|inc     ebx
00706521|cmp     ebx, eax
00706523|jl      short loc_706513
00706525|mov     edx, [edi]
00706527|push    edx; Block
00706528|call    _free
0070652D|push    edi; Block
0070652E|call    _free
00706533|add     esp, 8
00706536|mov     eax, [esp+14h+var_4]
0070653A|add     ebp, 4
0070653D|dec     eax
0070653E|mov     [esp+14h+var_4], eax
00706542|jnz     loc_706494
00706548|pop     edi
00706549|pop     esi
0070654A|pop     ebp
0070654B|pop     ebx
0070654C|pop     ecx
0070654D|retn
