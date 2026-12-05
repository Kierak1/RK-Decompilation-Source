007900D0|push    ecx
007900D1|push    ebx
007900D2|mov     ebx, [esp+8+arg_8]
007900D6|push    ebp
007900D7|push    esi
007900D8|mov     esi, [esp+10h+arg_4]
007900DC|push    edi
007900DD|cmp     esi, ebx
007900DF|jnz     short loc_7900F6
007900E1|mov     eax, [esp+14h+arg_C]
007900E5|pop     edi
007900E6|pop     esi
007900E7|pop     ebp
007900E8|mov     dword ptr [eax], 0
007900EE|mov     eax, 1
007900F3|pop     ebx
007900F4|pop     ecx
007900F5|retn
007900F6|mov     edi, [esp+14h+arg_0]
007900FA|lea     ecx, [esp+14h+arg_4]
007900FE|lea     edx, [esp+14h+arg_4+1]
00790102|lea     eax, [esp+14h+arg_8]
00790106|mov     [esp+14h+arg_8], ecx
0079010A|push    edx
0079010B|push    eax
0079010C|lea     ecx, [esp+1Ch+var_4]
00790110|push    ebx
00790111|push    ecx
00790112|push    edi
00790113|mov     [esp+28h+var_4], esi
00790117|call    dword ptr [edi+38h]
0079011A|mov     eax, [esp+28h+arg_8]
0079011E|lea     edx, [esp+28h+arg_4]
00790122|add     esp, 14h
00790125|cmp     eax, edx
00790127|jnz     short loc_79012E
00790129|or      eax, 0FFFFFFFFh
0079012C|jmp     short loc_790133
0079012E|movsx   eax, byte ptr [esp+14h+arg_4]
00790133|add     eax, 0FFFFFFF7h; switch 24 cases
00790136|cmp     eax, 17h
00790139|ja      def_790147; jumptable 00790147 default case, cases 11,12,14-31
0079013F|xor     ecx, ecx
00790141|mov     cl, ds:byte_7903EC[eax]
00790147|jmp     ds:jpt_790147[ecx*4]; switch jump
0079014E|mov     ebp, [edi+40h]; jumptable 00790147 cases 9,10,13,32
00790151|lea     eax, [esp+14h+arg_4]
00790155|lea     ecx, [esp+14h+arg_4+1]
00790159|lea     edx, [esp+14h+arg_8]
0079015D|mov     [esp+14h+arg_8], eax
00790161|push    ecx
00790162|push    edx
00790163|lea     eax, [esp+1Ch+arg_0]
00790167|push    ebx
00790168|add     esi, ebp
0079016A|push    eax
0079016B|push    edi
0079016C|mov     [esp+28h+arg_0], esi
00790170|call    dword ptr [edi+38h]
00790173|mov     eax, [esp+28h+arg_8]
00790177|lea     ecx, [esp+28h+arg_4]
0079017B|add     esp, 14h
0079017E|cmp     eax, ecx
00790180|jnz     short loc_790187
00790182|or      eax, 0FFFFFFFFh
00790185|jmp     short loc_79018C
00790187|movsx   eax, byte ptr [esp+14h+arg_4]
0079018C|add     eax, 0FFFFFFF7h; switch 24 cases
0079018F|cmp     eax, 17h
00790192|ja      short def_79019C; jumptable 0079019C default case, cases 11,12,14-31
00790194|xor     edx, edx
00790196|mov     dl, ds:byte_79040C[eax]
0079019C|jmp     ds:jpt_79019C[edx*4]; switch jump
007901A3|cmp     esi, ebx; jumptable 0079019C default case, cases 11,12,14-31
007901A5|jnz     short loc_7901BC
007901A7|mov     eax, [esp+14h+arg_C]
007901AB|pop     edi
007901AC|pop     esi
007901AD|pop     ebp
007901AE|mov     dword ptr [eax], 0
007901B4|mov     eax, 1
007901B9|pop     ebx
007901BA|pop     ecx
007901BB|retn
007901BC|mov     ebp, [esp+14h+arg_C]
007901C0|mov     [ebp+0], esi
007901C3|lea     ecx, [esp+14h+arg_C]
007901C7|lea     edx, [esp+14h+arg_C+1]
007901CB|lea     eax, [esp+14h+arg_4]
007901CF|mov     [esp+14h+arg_4], ecx
007901D3|push    edx
007901D4|push    eax
007901D5|lea     ecx, [esp+1Ch+arg_8]
007901D9|push    ebx
007901DA|push    ecx
007901DB|push    edi
007901DC|mov     [esp+28h+arg_8], esi
007901E0|call    dword ptr [edi+38h]
007901E3|mov     eax, [esp+28h+arg_4]
007901E7|lea     edx, [esp+28h+arg_C]
007901EB|add     esp, 14h
007901EE|cmp     eax, edx
007901F0|jz      loc_790288
007901F6|movsx   eax, byte ptr [esp+14h+arg_C]
007901FB|cmp     eax, 0FFFFFFFFh
007901FE|jz      loc_790288
00790204|cmp     eax, 3Dh ; '='
00790207|jz      short loc_790283
00790209|add     eax, 0FFFFFFF7h; switch 24 cases
0079020C|cmp     eax, 17h
0079020F|ja      short def_790219; jumptable 00790219 default case, cases 11,12,14-31
00790211|xor     ecx, ecx
00790213|mov     cl, ds:byte_79042C[eax]
00790219|jmp     ds:jpt_790219[ecx*4]; switch jump
00790220|add     esi, [edi+40h]; jumptable 00790219 default case, cases 11,12,14-31
00790223|jmp     short loc_7901C3
00790225|mov     edx, [edi+40h]; jumptable 00790219 cases 9,10,13,32
00790228|lea     eax, [esp+14h+arg_C+1]
0079022C|add     esi, edx
0079022E|lea     edx, [esp+14h+arg_C]
00790232|lea     ecx, [esp+14h+arg_4]
00790236|mov     [esp+14h+arg_4], edx
0079023A|push    eax
0079023B|push    ecx
0079023C|lea     edx, [esp+1Ch+arg_8]
00790240|push    ebx
00790241|push    edx
00790242|push    edi
00790243|mov     [esp+28h+arg_8], esi
00790247|call    dword ptr [edi+38h]
0079024A|mov     ecx, [esp+28h+arg_4]
0079024E|lea     eax, [esp+28h+arg_C]
00790252|add     esp, 14h
00790255|cmp     ecx, eax
00790257|jnz     short loc_79025E
00790259|or      ecx, 0FFFFFFFFh
0079025C|jmp     short loc_790263
0079025E|movsx   ecx, byte ptr [esp+14h+arg_C]
00790263|lea     eax, [ecx-9]; switch 24 cases
00790266|cmp     eax, 17h
00790269|ja      short def_790273; jumptable 00790273 default case, cases 11,12,14-31
0079026B|xor     edx, edx
0079026D|mov     dl, ds:byte_79044C[eax]
00790273|jmp     ds:jpt_790273[edx*4]; switch jump
0079027A|cmp     ecx, 3Dh ; '='; jumptable 00790273 default case, cases 11,12,14-31
0079027D|jnz     loc_7903D6
00790283|cmp     esi, [ebp+0]
00790286|jnz     short loc_790296
00790288|mov     ecx, [esp+14h+arg_14]
0079028C|pop     edi
0079028D|xor     eax, eax
0079028F|mov     [ecx], esi
00790291|pop     esi
00790292|pop     ebp
00790293|pop     ebx
00790294|pop     ecx
00790295|retn
00790296|mov     eax, [edi+40h]
00790299|lea     edx, [esp+14h+arg_C]
0079029D|add     esi, eax
0079029F|lea     eax, [esp+14h+arg_C+1]
007902A3|lea     ecx, [esp+14h+arg_4]
007902A7|mov     [esp+14h+arg_4], edx
007902AB|push    eax
007902AC|push    ecx
007902AD|lea     edx, [esp+1Ch+arg_8]
007902B1|push    ebx
007902B2|push    edx
007902B3|push    edi
007902B4|mov     [esp+28h+arg_8], esi
007902B8|call    dword ptr [edi+38h]
007902BB|mov     ecx, [esp+28h+arg_4]
007902BF|lea     eax, [esp+28h+arg_C]
007902C3|add     esp, 14h
007902C6|cmp     ecx, eax
007902C8|jnz     short loc_7902CF
007902CA|or      eax, 0FFFFFFFFh
007902CD|jmp     short loc_7902D4
007902CF|movsx   eax, byte ptr [esp+14h+arg_C]
007902D4|lea     ecx, [eax-9]; switch 24 cases
007902D7|cmp     ecx, 17h
007902DA|ja      short def_7902E4; jumptable 007902E4 default case, cases 11,12,14-31
007902DC|xor     edx, edx
007902DE|mov     dl, ds:byte_79046C[ecx]
007902E4|jmp     ds:jpt_7902E4[edx*4]; switch jump
007902EB|mov     ebp, [edi+40h]; jumptable 007902E4 cases 9,10,13,32
007902EE|lea     eax, [esp+14h+arg_C]
007902F2|lea     ecx, [esp+14h+arg_C+1]
007902F6|lea     edx, [esp+14h+arg_4]
007902FA|mov     [esp+14h+arg_4], eax
007902FE|push    ecx
007902FF|push    edx
00790300|lea     eax, [esp+1Ch+arg_8]
00790304|push    ebx
00790305|add     esi, ebp
00790307|push    eax
00790308|push    edi
00790309|mov     [esp+28h+arg_8], esi
0079030D|call    dword ptr [edi+38h]
00790310|mov     eax, [esp+28h+arg_4]
00790314|lea     ecx, [esp+28h+arg_C]
00790318|add     esp, 14h
0079031B|cmp     eax, ecx
0079031D|jnz     short loc_790324
0079031F|or      eax, 0FFFFFFFFh
00790322|jmp     short loc_7902D4
00790324|movsx   eax, byte ptr [esp+14h+arg_C]
00790329|jmp     short loc_7902D4
0079032B|cmp     eax, 22h ; '"'; jumptable 007902E4 default case, cases 11,12,14-31
0079032E|jz      short loc_790343
00790330|cmp     eax, 27h ; '''
00790333|jz      short loc_790343
00790335|mov     edx, [esp+14h+arg_14]; jumptable 00790147 default case, cases 11,12,14-31
00790339|pop     edi
0079033A|xor     eax, eax
0079033C|mov     [edx], esi
0079033E|pop     esi
0079033F|pop     ebp
00790340|pop     ebx
00790341|pop     ecx
00790342|retn
00790343|mov     ecx, [edi+40h]
00790346|add     esi, ecx
00790348|mov     ecx, [esp+14h+arg_10]
0079034C|movsx   ebp, al
0079034F|mov     [ecx], esi
00790351|lea     edx, [esp+14h+arg_C]
00790355|lea     eax, [esp+14h+arg_C+1]
00790359|lea     ecx, [esp+14h+arg_4]
0079035D|mov     [esp+14h+arg_4], edx
00790361|push    eax
00790362|push    ecx
00790363|lea     edx, [esp+1Ch+arg_8]
00790367|push    ebx
00790368|push    edx
00790369|push    edi
0079036A|mov     [esp+28h+arg_8], esi
0079036E|call    dword ptr [edi+38h]
00790371|mov     ecx, [esp+28h+arg_4]
00790375|lea     eax, [esp+28h+arg_C]
00790379|add     esp, 14h
0079037C|cmp     ecx, eax
0079037E|jnz     short loc_790385
00790380|or      eax, 0FFFFFFFFh
00790383|jmp     short loc_79038A
00790385|movsx   eax, byte ptr [esp+14h+arg_C]
0079038A|cmp     eax, ebp
0079038C|jz      short loc_7903C0
0079038E|cmp     eax, 61h ; 'a'
00790391|jl      short loc_790398
00790393|cmp     eax, 7Ah ; 'z'
00790396|jle     short loc_7903BB
00790398|cmp     eax, 41h ; 'A'
0079039B|jl      short loc_7903A2
0079039D|cmp     eax, 5Ah ; 'Z'
007903A0|jle     short loc_7903BB
007903A2|cmp     eax, 30h ; '0'
007903A5|jl      short loc_7903AC
007903A7|cmp     eax, 39h ; '9'
007903AA|jle     short loc_7903BB
007903AC|cmp     eax, 2Eh ; '.'
007903AF|jz      short loc_7903BB
007903B1|cmp     eax, 2Dh ; '-'
007903B4|jz      short loc_7903BB
007903B6|cmp     eax, 5Fh ; '_'
007903B9|jnz     short loc_7903D6
007903BB|add     esi, [edi+40h]
007903BE|jmp     short loc_790351
007903C0|mov     eax, [edi+40h]
007903C3|mov     edx, [esp+14h+arg_14]
007903C7|add     esi, eax
007903C9|pop     edi
007903CA|mov     [edx], esi
007903CC|pop     esi
007903CD|pop     ebp
007903CE|mov     eax, 1
007903D3|pop     ebx
007903D4|pop     ecx
007903D5|retn
007903D6|mov     eax, [esp+14h+arg_14]
007903DA|pop     edi
007903DB|mov     [eax], esi
007903DD|pop     esi
007903DE|pop     ebp
007903DF|xor     eax, eax
007903E1|pop     ebx
007903E2|pop     ecx
007903E3|retn
