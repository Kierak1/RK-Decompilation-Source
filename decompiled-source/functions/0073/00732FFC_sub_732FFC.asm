00732FFC|mov     eax, offset loc_7921C5
00733001|call    __EH_prolog
00733006|sub     esp, 60h
00733009|push    ebx
0073300A|mov     ebx, ecx
0073300C|cmp     byte ptr [ebx+8], 5
00733010|jz      short loc_73301C
00733012|mov     eax, 80004005h
00733017|jmp     loc_7333F2
0073301C|mov     ecx, [ebx]
0073301E|mov     eax, [ecx+1058h]
00733024|mov     edx, [ebx+4]
00733027|push    esi
00733028|mov     esi, [edx+1058h]
0073302E|push    edi
0073302F|mov     edi, eax
00733031|shr     edi, 1
00733033|cmp     esi, edi
00733035|jz      short loc_733048
00733037|cmp     esi, 1
0073303A|jnz     loc_7333EB
00733040|cmp     eax, esi
00733042|jnz     loc_7333EB
00733048|mov     edi, [ecx+105Ch]
0073304E|mov     esi, [edx+105Ch]
00733054|shr     edi, 1
00733056|cmp     esi, edi
00733058|jz      short loc_73306F
0073305A|cmp     esi, 1
0073305D|jnz     loc_7333EB
00733063|cmp     [ecx+105Ch], esi
00733069|jnz     loc_7333EB
0073306F|xor     esi, esi
00733071|inc     esi
00733072|cmp     [edx+1060h], esi
00733078|jnz     loc_7333EB
0073307E|cmp     [ecx+1060h], esi
00733084|jnz     loc_7333EB
0073308A|cmp     eax, esi
0073308C|jbe     short loc_7330A9
0073308E|test    al, 1
00733090|jz      short loc_7330A9
00733092|and     eax, 0FFFFFFFEh
00733095|mov     [ecx+1058h], eax
0073309B|mov     eax, [ebx]
0073309D|mov     ecx, [eax+1068h]
007330A3|sub     [eax+1064h], ecx
007330A9|mov     eax, [ebx]
007330AB|lea     ecx, [eax+105Ch]
007330B1|mov     eax, [ecx]
007330B3|cmp     eax, esi
007330B5|jbe     short loc_7330BC
007330B7|and     eax, 0FFFFFFFEh
007330BA|mov     [ecx], eax
007330BC|test    byte ptr [ebx+0Ah], 8
007330C0|jnz     def_733104; jumptable 00733104 default case, case 20
007330C6|mov     eax, [ebx]
007330C8|mov     ecx, [eax+4]
007330CB|mov     edx, [ebx+4]
007330CE|cmp     ecx, [edx+4]
007330D1|jnz     def_733104; jumptable 00733104 default case, case 20
007330D7|cmp     dword ptr [eax+1058h], 2
007330DE|jb      def_733104; jumptable 00733104 default case, case 20
007330E4|cmp     dword ptr [eax+105Ch], 2
007330EB|jb      def_733104; jumptable 00733104 default case, case 20
007330F1|cmp     ecx, 1Ch
007330F4|jg      short loc_73314A
007330F6|jz      short loc_733177
007330F8|sub     ecx, 14h; switch 8 cases
007330FB|cmp     ecx, 7
007330FE|ja      def_733104; jumptable 00733104 default case, case 20
00733104|jmp     ds:jpt_733104[ecx*4]; switch jump
0073310B|mov     ecx, ebx; jumptable 00733104 case 21
0073310D|call    sub_731B1E
00733112|jmp     short loc_733190
00733114|mov     ecx, ebx; jumptable 00733104 case 22
00733116|call    sub_731DB4
0073311B|jmp     short loc_733190
0073311D|mov     ecx, ebx; jumptable 00733104 case 23
0073311F|call    sub_731DE5
00733124|jmp     short loc_733190
00733126|mov     ecx, ebx; jumptable 00733104 case 24
00733128|call    sub_731F35
0073312D|jmp     short loc_733190
0073312F|mov     ecx, ebx; jumptable 00733104 case 25
00733131|call    sub_732059
00733136|jmp     short loc_733190
00733138|mov     ecx, ebx; jumptable 00733104 case 26
0073313A|call    sub_7321A8
0073313F|jmp     short loc_733190
00733141|mov     ecx, ebx; jumptable 00733104 case 27
00733143|call    sub_7322FB
00733148|jmp     short loc_733190
0073314A|sub     ecx, 1Dh
0073314D|jz      short loc_733189
0073314F|dec     ecx
00733150|jz      short loc_733180
00733152|sub     ecx, 0Ah
00733155|jz      short def_733104; jumptable 00733104 default case, case 20
00733157|dec     ecx
00733158|jz      short def_733104; jumptable 00733104 default case, case 20
0073315A|sub     ecx, 9
0073315D|jz      short loc_733177
0073315F|dec     ecx
00733160|jz      short loc_73316E
00733162|dec     ecx
00733163|jnz     short def_733104; jumptable 00733104 default case, case 20
00733165|mov     ecx, ebx
00733167|call    sub_73288E
0073316C|jmp     short loc_733190
0073316E|mov     ecx, ebx
00733170|call    sub_732742
00733175|jmp     short loc_733190
00733177|mov     ecx, ebx
00733179|call    sub_73243A
0073317E|jmp     short loc_733190
00733180|mov     ecx, ebx
00733182|call    sub_732621
00733187|jmp     short loc_733190
00733189|mov     ecx, ebx
0073318B|call    sub_7324D5
00733190|test    eax, eax
00733192|jl      short def_733104; jumptable 00733104 default case, case 20
00733194|xor     eax, eax
00733196|jmp     loc_7333F0
0073319B|mov     eax, [ebx+4]; jumptable 00733104 default case, case 20
0073319E|mov     esi, [eax+1058h]
007331A4|mov     eax, esi
007331A6|shl     eax, 4
007331A9|push    eax; Size
007331AA|call    ??2@YAPAXI@Z; operator new(uint)
007331AF|pop     ecx
007331B0|mov     [ebp+var_2C], eax
007331B3|and     [ebp+var_4], 0
007331B7|test    eax, eax
007331B9|mov     edi, offset sub_72DDB4
007331BE|jz      short loc_7331D2
007331C0|push    edi
007331C1|push    esi
007331C2|push    10h
007331C4|push    eax
007331C5|call    sub_402240
007331CA|mov     eax, [ebp+var_2C]
007331CD|mov     [ebp+var_1C], eax
007331D0|jmp     short loc_7331D6
007331D2|and     [ebp+var_1C], 0
007331D6|or      [ebp+var_4], 0FFFFFFFFh
007331DA|cmp     [ebp+var_1C], 0
007331DE|jnz     short loc_7331EA
007331E0|mov     eax, 8007000Eh
007331E5|jmp     loc_7333F0
007331EA|mov     eax, [ebx]
007331EC|cmp     dword ptr [eax+105Ch], 1
007331F3|mov     esi, [eax+1058h]
007331F9|jnz     short loc_733232
007331FB|mov     eax, esi
007331FD|shl     eax, 4
00733200|push    eax; Size
00733201|call    ??2@YAPAXI@Z; operator new(uint)
00733206|pop     ecx
00733207|mov     [ebp+var_2C], eax
0073320A|test    eax, eax
0073320C|mov     [ebp+var_4], 1
00733213|jz      short loc_733224
00733215|push    edi
00733216|push    esi
00733217|push    10h
00733219|push    eax
0073321A|call    sub_402240
0073321F|mov     eax, [ebp+var_2C]
00733222|jmp     short loc_733226
00733224|xor     eax, eax
00733226|or      [ebp+var_4], 0FFFFFFFFh
0073322A|mov     [ebp+Block], eax
0073322D|mov     [ebp+var_14], eax
00733230|jmp     short loc_733276
00733232|shl     esi, 1
00733234|mov     eax, esi
00733236|shl     eax, 4
00733239|push    eax; Size
0073323A|call    ??2@YAPAXI@Z; operator new(uint)
0073323F|pop     ecx
00733240|mov     [ebp+var_2C], eax
00733243|test    eax, eax
00733245|mov     [ebp+var_4], 2
0073324C|jz      short loc_73325D
0073324E|push    edi
0073324F|push    esi
00733250|push    10h
00733252|push    eax
00733253|call    sub_402240
00733258|mov     ecx, [ebp+var_2C]
0073325B|jmp     short loc_73325F
0073325D|xor     ecx, ecx
0073325F|mov     eax, [ebx]
00733261|mov     eax, [eax+1058h]
00733267|or      [ebp+var_4], 0FFFFFFFFh
0073326B|shl     eax, 4
0073326E|mov     [ebp+Block], ecx
00733271|mov     [ebp+var_14], ecx
00733274|add     eax, ecx
00733276|mov     [ebp+var_10], eax
00733279|xor     eax, eax
0073327B|cmp     [ebp+Block], eax
0073327E|jnz     short loc_73328A
00733280|mov     esi, 8007000Eh
00733285|jmp     loc_7333DE
0073328A|mov     ecx, [ebx]
0073328C|cmp     dword ptr [ecx+1058h], 1
00733293|mov     ecx, [ebp+var_14]
00733296|jnz     short loc_7332A0
00733298|mov     [ebp+var_28], ecx
0073329B|mov     ecx, [ebp+var_10]
0073329E|jmp     short loc_7332AC
007332A0|add     ecx, 10h
007332A3|mov     [ebp+var_28], ecx
007332A6|mov     ecx, [ebp+var_10]
007332A9|add     ecx, 10h
007332AC|mov     [ebp+var_2C], ecx
007332AF|mov     ecx, [ebx+4]
007332B2|cmp     [ecx+105Ch], eax
007332B8|mov     [ebp+var_18], eax
007332BB|jbe     loc_7333D3
007332C1|mov     edi, [ebp+var_14]
007332C4|mov     esi, [ebp+var_18]
007332C7|mov     ecx, [ebx]
007332C9|mov     eax, [ecx]
007332CB|push    edi
007332CC|push    0
007332CE|add     esi, esi
007332D0|push    esi
007332D1|call    dword ptr [eax+4]
007332D4|cmp     [ebp+var_10], edi
007332D7|jz      short loc_7332E7
007332D9|push    [ebp+var_10]
007332DC|mov     ecx, [ebx]
007332DE|mov     eax, [ecx]
007332E0|push    0
007332E2|inc     esi
007332E3|push    esi
007332E4|call    dword ptr [eax+4]
007332E7|mov     eax, [ebx+4]
007332EA|xor     edx, edx
007332EC|cmp     [eax+1058h], edx
007332F2|jbe     loc_7333AE
007332F8|mov     eax, [ebp+var_1C]
007332FB|fld     ds:flt_7B1678
00733301|mov     [ebp+var_20], eax
00733304|mov     eax, [ebp+var_28]
00733307|mov     ecx, [ebp+var_14]
0073330A|lea     esi, [edx+edx]
0073330D|shl     esi, 4
00733310|add     eax, esi
00733312|fld     dword ptr [eax]
00733314|add     ecx, esi
00733316|fadd    dword ptr [ecx]
00733318|mov     edi, [ebp+var_20]
0073331B|fld     dword ptr [eax+4]
0073331E|add     [ebp+var_20], 10h
00733322|fadd    dword ptr [ecx+4]
00733325|fld     dword ptr [eax+8]
00733328|fadd    dword ptr [ecx+8]
0073332B|fstp    [ebp+var_44]
0073332E|fld     dword ptr [eax+0Ch]
00733331|mov     eax, [ebp+var_10]
00733334|fadd    dword ptr [ecx+0Ch]
00733337|add     eax, esi
00733339|fstp    [ebp+var_40]
0073333C|fld     st(1)
0073333E|fadd    dword ptr [eax]
00733340|fstp    [ebp+var_5C]
00733343|fadd    dword ptr [eax+4]
00733346|fstp    st(1)
00733348|fld     [ebp+var_44]
0073334B|fadd    dword ptr [eax+8]
0073334E|fld     [ebp+var_40]
00733351|fadd    dword ptr [eax+0Ch]
00733354|mov     eax, [ebp+var_2C]
00733357|add     eax, esi
00733359|lea     esi, [ebp+var_3C]
0073335C|fstp    [ebp+var_50]
0073335F|fld     [ebp+var_5C]
00733362|inc     edx
00733363|fadd    dword ptr [eax]
00733365|fstp    [ebp+var_6C]
00733368|fld     st(1)
0073336A|fadd    dword ptr [eax+4]
0073336D|fstp    [ebp+var_68]
00733370|fadd    dword ptr [eax+8]
00733373|fstp    st(1)
00733375|fld     [ebp+var_50]
00733378|fadd    dword ptr [eax+0Ch]
0073337B|fld     [ebp+var_6C]
0073337E|fmul    st, st(3)
00733380|fstp    [ebp+var_3C]
00733383|fld     [ebp+var_68]
00733386|fmul    st, st(3)
00733388|fstp    [ebp+var_38]
0073338B|fld     st(1)
0073338D|fmul    st, st(3)
0073338F|fstp    [ebp+var_34]
00733392|fmul    st, st(2)
00733394|fstp    [ebp+var_30]
00733397|movsd
00733398|fstp    st
0073339A|movsd
0073339B|movsd
0073339C|movsd
0073339D|mov     eax, [ebx+4]
007333A0|cmp     edx, [eax+1058h]
007333A6|jb      loc_733304
007333AC|fstp    st
007333AE|push    [ebp+var_1C]
007333B1|mov     ecx, [ebx+4]
007333B4|mov     eax, [ecx]
007333B6|push    0
007333B8|push    [ebp+var_18]
007333BB|call    dword ptr [eax+8]
007333BE|inc     [ebp+var_18]
007333C1|mov     eax, [ebx+4]
007333C4|mov     ecx, [ebp+var_18]
007333C7|cmp     ecx, [eax+105Ch]
007333CD|jb      loc_7332C1
007333D3|push    [ebp+Block]; Block
007333D6|call    j__free
007333DB|pop     ecx
007333DC|xor     esi, esi
007333DE|push    [ebp+var_1C]; Block
007333E1|call    j__free
007333E6|pop     ecx
007333E7|mov     eax, esi
007333E9|jmp     short loc_7333F0
007333EB|mov     eax, 80004005h
007333F0|pop     edi
007333F1|pop     esi
007333F2|mov     ecx, [ebp+var_C]
007333F5|pop     ebx
007333F6|mov     large fs:0, ecx
007333FD|leave
007333FE|retn
