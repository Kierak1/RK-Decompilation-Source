00629120|push    0FFFFFFFFh
00629122|push    offset SEH_7293C0
00629127|mov     eax, large fs:0
0062912D|push    eax
0062912E|mov     large fs:0, esp
00629135|sub     esp, 24h
00629138|mov     eax, [esp+30h+arg_0]
0062913C|push    ebx
0062913D|push    ebp
0062913E|push    esi
0062913F|mov     esi, [eax]
00629141|add     esi, 0FFFFFFFCh
00629144|mov     [eax], esi
00629146|mov     ecx, esi
00629148|mov     edx, [ecx]
0062914A|add     ecx, 0FFFFFFFCh
0062914D|mov     [esp+3Ch+var_2C], edx
00629151|mov     edx, dword_903AC8
00629157|mov     [eax], ecx
00629159|mov     cx, [ecx]
0062915C|xor     ebx, ebx
0062915E|add     edx, 1Ch
00629161|cmp     cx, bx
00629164|push    edi; ArgList
00629165|jz      short loc_629172
00629167|mov     esi, [edx]
00629169|movzx   ecx, cx
0062916C|sub     esi, ecx
0062916E|mov     [edx], esi
00629170|jmp     short loc_629174
00629172|mov     [edx], ebx
00629174|mov     ebp, [eax]
00629176|add     ebp, 0FFFFFFFCh
00629179|mov     [eax], ebp
0062917B|mov     ecx, ebp
0062917D|mov     esi, [ecx]
0062917F|add     ecx, 0FFFFFFFCh
00629182|mov     [eax], ecx
00629184|mov     cx, [ecx]
00629187|cmp     cx, bx
0062918A|mov     [esp+40h+arg_0], esi
0062918E|jz      short loc_62919B
00629190|mov     edi, [edx]
00629192|movzx   ecx, cx
00629195|sub     edi, ecx
00629197|mov     [edx], edi
00629199|jmp     short loc_62919D
0062919B|mov     [edx], ebx
0062919D|mov     ecx, [eax]
0062919F|add     ecx, 0FFFFFFFCh
006291A2|mov     [eax], ecx
006291A4|mov     eax, ecx
006291A6|mov     edi, [eax]
006291A8|mov     ecx, dword_86C708
006291AE|lea     edx, [edi+4]
006291B1|call    sub_417320
006291B6|mov     ebp, eax
006291B8|cmp     ebp, ebx
006291BA|jnz     short loc_6291FC
006291BC|cmp     edi, ebx
006291BE|jz      loc_629359
006291C4|dec     word ptr [edi+2]
006291C8|cmp     [edi+2], bx
006291CC|ja      loc_629359
006291D2|mov     eax, dword_913BEC
006291D7|cmp     eax, ebx
006291D9|jnz     short loc_6291EF
006291DB|mov     ecx, 1
006291E0|mov     eax, offset dword_8EBA68
006291E5|call    sub_6B4D40
006291EA|mov     dword_913BEC, eax
006291EF|mov     edx, [eax]
006291F1|push    edi
006291F2|mov     ecx, eax
006291F4|call    dword ptr [edx+0Ch]
006291F7|jmp     loc_629359
006291FC|lea     ecx, [esi+4]
006291FF|mov     eax, ecx
00629201|mov     [esp+40h+var_10], 0Fh
00629209|mov     [esp+40h+var_14], ebx
0062920D|mov     byte ptr [esp+40h+Block], bl
00629211|lea     esi, [eax+1]
00629214|mov     dl, [eax]
00629216|inc     eax
00629217|cmp     dl, bl
00629219|jnz     short loc_629214
0062921B|sub     eax, esi
0062921D|push    eax
0062921E|push    ecx
0062921F|lea     ecx, [esp+48h+var_28]
00629223|call    sub_401B20
00629228|mov     [esp+40h+var_4], ebx
0062922C|lea     eax, [esp+40h+var_28]
00629230|lea     ebx, [esp+40h+var_30]
00629234|mov     esi, offset unk_A6FA8C
00629239|call    sub_49A290
0062923E|mov     eax, [esp+40h+var_30]
00629242|cmp     eax, dword_A6FA90
00629248|jz      short loc_62924F
0062924A|mov     esi, [eax+28h]
0062924D|jmp     short loc_629252
0062924F|or      esi, 0FFFFFFFFh
00629252|mov     [esp+40h+var_4], 0FFFFFFFFh
0062925A|cmp     [esp+40h+var_10], 10h
0062925F|jb      short loc_62926E
00629261|mov     eax, [esp+40h+Block]
00629265|push    eax; Block
00629266|call    j__free
0062926B|add     esp, 4
0062926E|xor     ebx, ebx
00629270|cmp     esi, 0FFFFFFFFh
00629273|mov     [esp+40h+var_10], 0Fh
0062927B|mov     [esp+40h+var_14], ebx
0062927F|mov     byte ptr [esp+40h+Block], bl
00629283|jz      loc_629322
00629289|mov     ecx, [ebp+1C8h]
0062928F|cmp     ecx, ebx
00629291|jz      loc_629322
00629297|mov     eax, [ebp+1CCh]
0062929D|sub     eax, ecx
0062929F|sar     eax, 2
006292A2|cmp     esi, eax
006292A4|jnb     short loc_629322
006292A6|mov     ecx, dword_8F3730
006292AC|mov     ebx, [ecx+6480h]
006292B2|push    offset aValueSet; "Value set!"
006292B7|call    sub_5DDA00
006292BC|mov     edx, [ebp+1C8h]
006292C2|mov     ecx, [esp+44h+var_2C]
006292C6|add     esp, 4
006292C9|test    edi, edi
006292CB|lea     eax, [edx+esi*4]
006292CE|mov     [eax], ecx
006292D0|jz      short loc_629302
006292D2|dec     word ptr [edi+2]
006292D6|cmp     word ptr [edi+2], 0
006292DB|ja      short loc_629302
006292DD|mov     eax, dword_913BEC
006292E2|test    eax, eax
006292E4|jnz     short loc_6292FA
006292E6|mov     ecx, 1
006292EB|mov     eax, offset dword_8EBA68
006292F0|call    sub_6B4D40
006292F5|mov     dword_913BEC, eax
006292FA|mov     edx, [eax]
006292FC|push    edi
006292FD|mov     ecx, eax
006292FF|call    dword ptr [edx+0Ch]
00629302|mov     esi, [esp+40h+arg_0]
00629306|test    esi, esi
00629308|jz      loc_62938C
0062930E|dec     word ptr [esi+2]
00629312|cmp     word ptr [esi+2], 0
00629317|ja      short loc_62938C
00629319|mov     eax, dword_913BEC
0062931E|test    eax, eax
00629320|jmp     short loc_62936E
00629322|cmp     edi, ebx
00629324|jz      short loc_629355
00629326|dec     word ptr [edi+2]
0062932A|cmp     [edi+2], bx
0062932E|ja      short loc_629355
00629330|mov     eax, dword_913BEC
00629335|cmp     eax, ebx
00629337|jnz     short loc_62934D
00629339|mov     ecx, 1
0062933E|mov     eax, offset dword_8EBA68
00629343|call    sub_6B4D40
00629348|mov     dword_913BEC, eax
0062934D|mov     edx, [eax]
0062934F|push    edi
00629350|mov     ecx, eax
00629352|call    dword ptr [edx+0Ch]
00629355|mov     esi, [esp+40h+arg_0]
00629359|cmp     esi, ebx
0062935B|jz      short loc_62938C
0062935D|dec     word ptr [esi+2]
00629361|cmp     [esi+2], bx
00629365|ja      short loc_62938C
00629367|mov     eax, dword_913BEC
0062936C|cmp     eax, ebx
0062936E|jnz     short loc_629384
00629370|mov     eax, offset dword_8EBA68
00629375|mov     ecx, 1
0062937A|call    sub_6B4D40
0062937F|mov     dword_913BEC, eax
00629384|mov     edx, [eax]
00629386|mov     ecx, eax
00629388|push    esi
00629389|call    dword ptr [edx+0Ch]
0062938C|mov     ecx, [esp+40h+var_C]
00629390|pop     edi
00629391|pop     esi
00629392|pop     ebp
00629393|xor     eax, eax
00629395|pop     ebx
00629396|mov     large fs:0, ecx
0062939D|add     esp, 30h
006293A0|retn
