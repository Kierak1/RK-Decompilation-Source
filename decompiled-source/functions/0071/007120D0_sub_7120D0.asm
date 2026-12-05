007120D0|sub     esp, 14h
007120D3|push    esi
007120D4|push    edi
007120D5|mov     edi, eax
007120D7|cmp     edi, 2
007120DA|mov     esi, ecx
007120DC|jge     short loc_7120E9
007120DE|pop     edi
007120DF|mov     eax, 4
007120E4|pop     esi
007120E5|add     esp, 14h
007120E8|retn
007120E9|mov     al, [esi]
007120EB|mov     [esp+1Ch+var_11], al
007120EF|mov     al, [esi+1]
007120F2|movzx   eax, al
007120F5|push    ebx
007120F6|add     esi, 2
007120F9|sub     edi, 2
007120FC|test    eax, eax
007120FE|push    ebp
007120FF|mov     [esp+24h+var_10], 0
00712107|mov     [esp+24h+var_4], eax
0071210B|jle     loc_7121C3
00712111|xor     eax, eax
00712113|test    edi, edi
00712115|mov     [esp+24h+var_8], esi
00712119|jle     short loc_71212C
0071211B|jmp     short loc_712120
0071211D|align 10h
00712120|mov     cl, [eax+esi]
00712123|inc     eax
00712124|test    cl, cl
00712126|jz      short loc_712139
00712128|cmp     eax, edi
0071212A|jl      short loc_712120
0071212C|pop     ebp
0071212D|pop     ebx
0071212E|pop     edi
0071212F|mov     eax, 4
00712134|pop     esi
00712135|add     esp, 14h
00712138|retn
00712139|cmp     eax, 0FFFFFFFFh
0071213C|jz      short loc_71212C
0071213E|sub     edi, eax
00712140|add     esi, eax
00712142|cmp     edi, 0Bh
00712145|jl      short loc_71212C
00712147|mov     eax, [esi+6]
0071214A|mov     cx, [esi+4]
0071214E|mov     ebx, [esi]
00712150|push    eax; netlong
00712151|mov     word ptr [esp+28h+var_C], cx
00712156|call    ds:ntohl
0071215C|sub     edi, 0Ah
0071215F|add     esi, 0Ah
00712162|xor     ecx, ecx
00712164|test    edi, edi
00712166|jle     short loc_71212C
00712168|cmp     byte ptr [ecx+esi], 0
0071216C|jz      short loc_712180
0071216E|inc     ecx
0071216F|cmp     ecx, edi
00712171|jl      short loc_712168
00712173|pop     ebp
00712174|pop     ebx
00712175|pop     edi
00712176|mov     eax, 4
0071217B|pop     esi
0071217C|add     esp, 14h
0071217F|retn
00712180|lea     ebp, [ecx+1]
00712183|cmp     ebp, 0FFFFFFFFh
00712186|jz      short loc_71212C
00712188|mov     ecx, [esp+24h+arg_0]
0071218C|mov     edx, [ecx+48Ch]
00712192|push    edx
00712193|mov     edx, [esp+28h+var_8]
00712197|push    esi
00712198|push    eax
00712199|mov     eax, [esp+30h+var_C]
0071219D|push    eax
0071219E|push    ebx
0071219F|push    edx
007121A0|push    ecx
007121A1|call    dword ptr [ecx+488h]
007121A7|mov     eax, [esp+40h+var_10]
007121AB|mov     ecx, [esp+40h+var_4]
007121AF|add     esp, 1Ch
007121B2|add     esi, ebp
007121B4|sub     edi, ebp
007121B6|inc     eax
007121B7|cmp     eax, ecx
007121B9|mov     [esp+24h+var_10], eax
007121BD|jl      loc_712111
007121C3|mov     al, [esp+24h+var_11]
007121C7|test    al, al
007121C9|jz      short loc_7121EA
007121CB|mov     eax, [esp+24h+arg_0]
007121CF|mov     ecx, [eax+48Ch]
007121D5|push    ecx
007121D6|push    0
007121D8|push    0
007121DA|push    0
007121DC|push    0
007121DE|push    0
007121E0|push    eax
007121E1|call    dword ptr [eax+488h]
007121E7|add     esp, 1Ch
007121EA|pop     ebp
007121EB|pop     ebx
007121EC|pop     edi
007121ED|xor     eax, eax
007121EF|pop     esi
007121F0|add     esp, 14h
007121F3|retn
