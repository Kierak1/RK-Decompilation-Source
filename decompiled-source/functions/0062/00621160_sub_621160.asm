00621160|push    0FFFFFFFFh
00621162|push    offset SEH_632EB0
00621167|mov     eax, large fs:0
0062116D|push    eax
0062116E|mov     large fs:0, esp
00621175|sub     esp, 38h
00621178|push    ebx
00621179|push    ebp
0062117A|mov     ebp, [esp+4Ch+arg_0]
0062117E|push    esi
0062117F|xor     ebx, ebx
00621181|mov     eax, ebp
00621183|mov     esi, ecx
00621185|push    edi
00621186|mov     [esp+54h+var_2C], 0Fh
0062118E|mov     [esp+54h+var_30], ebx
00621192|mov     byte ptr [esp+54h+Block], bl
00621196|lea     ecx, [eax+1]
00621199|lea     esp, [esp+0]
006211A0|mov     dl, [eax]
006211A2|inc     eax
006211A3|cmp     dl, bl
006211A5|jnz     short loc_6211A0
006211A7|sub     eax, ecx
006211A9|push    eax
006211AA|push    ebp
006211AB|lea     ecx, [esp+5Ch+var_44]
006211AF|call    sub_401B20
006211B4|mov     [esp+54h+var_4], ebx
006211B8|mov     edi, [esi+10h]
006211BB|add     esi, 0Ch
006211BE|lea     eax, [esp+54h+var_44]
006211C2|lea     ebx, [esp+54h+arg_0]
006211C6|call    sub_6215E0
006211CB|cmp     [eax], edi
006211CD|mov     [esp+54h+var_4], 0FFFFFFFFh
006211D5|mov     eax, [esp+54h+var_2C]
006211D9|mov     edi, 10h
006211DE|setz    bl
006211E1|cmp     eax, edi
006211E3|jb      short loc_6211F2
006211E5|mov     eax, [esp+54h+Block]
006211E9|push    eax; Block
006211EA|call    j__free
006211EF|add     esp, 4
006211F2|xor     edx, edx
006211F4|cmp     bl, dl
006211F6|jz      short loc_62120F
006211F8|pop     edi
006211F9|pop     esi
006211FA|pop     ebp
006211FB|xor     eax, eax
006211FD|pop     ebx
006211FE|mov     ecx, [esp+44h+var_C]
00621202|mov     large fs:0, ecx
00621209|add     esp, 44h
0062120C|retn    4
0062120F|mov     eax, ebp
00621211|mov     [esp+54h+var_10], 0Fh
00621219|mov     [esp+54h+var_14], edx
0062121D|mov     byte ptr [esp+54h+var_24], dl
00621221|lea     ebx, [eax+1]
00621224|mov     cl, [eax]
00621226|inc     eax
00621227|cmp     cl, dl
00621229|jnz     short loc_621224
0062122B|sub     eax, ebx
0062122D|push    eax
0062122E|push    ebp
0062122F|lea     ecx, [esp+5Ch+var_28]
00621233|call    sub_401B20
00621238|push    esi
00621239|lea     ecx, [esp+58h+var_28]
0062123D|mov     [esp+58h+var_4], 1
00621245|call    sub_6214B0
0062124A|mov     esi, eax
0062124C|cmp     [esp+54h+var_10], edi
00621250|jb      short loc_62125F
00621252|mov     ecx, [esp+54h+var_24]
00621256|push    ecx; Block
00621257|call    j__free
0062125C|add     esp, 4
0062125F|mov     ecx, [esp+54h+var_C]
00621263|pop     edi
00621264|mov     eax, esi
00621266|pop     esi
00621267|pop     ebp
00621268|pop     ebx
00621269|mov     large fs:0, ecx
00621270|add     esp, 44h
00621273|retn    4
