005901A0|mov     eax, large fs:0
005901A6|push    0FFFFFFFFh
005901A8|mov     ecx, dword_903AC8
005901AE|push    offset SEH_7293C0
005901B3|push    eax
005901B4|mov     large fs:0, esp
005901BB|sub     esp, 20h
005901BE|push    ebx
005901BF|push    ebp
005901C0|push    esi
005901C1|push    edi
005901C2|mov     edi, [esp+3Ch+arg_0]
005901C6|mov     edx, [edi]
005901C8|add     edx, 0FFFFFFFCh
005901CB|mov     eax, edx
005901CD|mov     [edi], edx
005901CF|mov     ax, [eax]
005901D2|xor     ebx, ebx
005901D4|cmp     ax, bx
005901D7|jz      short loc_5901E6
005901D9|mov     edx, [ecx+1Ch]
005901DC|movzx   eax, ax
005901DF|sub     edx, eax
005901E1|mov     [ecx+1Ch], edx
005901E4|jmp     short loc_5901E9
005901E6|mov     [ecx+1Ch], ebx
005901E9|mov     eax, [edi]
005901EB|add     eax, 0FFFFFFFCh
005901EE|mov     [edi], eax
005901F0|mov     esi, [eax]
005901F2|add     eax, 0FFFFFFF8h
005901F5|mov     [edi], eax
005901F7|mov     ecx, [eax]
005901F9|mov     edx, [eax+4]
005901FC|movzx   ecx, cx
005901FF|mov     ecx, dword_895128[ecx*4]
00590206|cmp     ecx, ebx
00590208|mov     [esp+3Ch+var_2C], esi
0059020C|jz      short loc_590215
0059020E|lea     ebp, [edx+ecx]
00590211|cmp     ebp, ebx
00590213|jnz     short loc_59022F
00590215|mov     [eax], ebx
00590217|add     dword ptr [edi], 4
0059021A|pop     edi
0059021B|pop     esi
0059021C|pop     ebp
0059021D|xor     eax, eax
0059021F|pop     ebx
00590220|mov     ecx, [esp+2Ch+var_C]
00590224|mov     large fs:0, ecx
0059022B|add     esp, 2Ch
0059022E|retn
0059022F|lea     ecx, [esi+4]
00590232|mov     eax, ecx
00590234|mov     [esp+3Ch+var_10], 0Fh
0059023C|mov     [esp+3Ch+var_14], ebx
00590240|mov     byte ptr [esp+3Ch+Block], bl
00590244|lea     esi, [eax+1]
00590247|mov     dl, [eax]
00590249|inc     eax
0059024A|cmp     dl, bl
0059024C|jnz     short loc_590247
0059024E|sub     eax, esi
00590250|push    eax
00590251|push    ecx
00590252|lea     ecx, [esp+44h+var_28]
00590256|call    sub_401B20
0059025B|mov     [esp+3Ch+var_4], ebx
0059025F|lea     esi, [ebp+100h]
00590265|lea     eax, [esp+3Ch+var_28]
00590269|lea     ebx, [esp+3Ch+arg_0]
0059026D|call    sub_43CCA0
00590272|mov     [esp+3Ch+var_4], 0FFFFFFFFh
0059027A|cmp     [esp+3Ch+var_10], 10h
0059027F|jb      short loc_59028E
00590281|mov     edx, [esp+3Ch+Block]
00590285|push    edx; Block
00590286|call    j__free
0059028B|add     esp, 4
0059028E|mov     ecx, [esp+3Ch+arg_0]
00590292|mov     eax, [ebp+104h]
00590298|xor     ebx, ebx
0059029A|cmp     ecx, eax
0059029C|mov     [esp+3Ch+var_10], 0Fh
005902A4|mov     [esp+3Ch+var_14], ebx
005902A8|mov     byte ptr [esp+3Ch+Block], bl
005902AC|jz      short loc_5902F4
005902AE|cmp     [ecx+40h], bl
005902B1|jz      short loc_5902EB
005902B3|mov     eax, dword_8F3730
005902B8|mov     edx, [eax+44Ch]
005902BE|mov     esi, [ecx+48h]
005902C1|sub     edx, esi
005902C3|mov     eax, 10624DD3h
005902C8|mul     edx
005902CA|shr     edx, 6
005902CD|mov     eax, edx
005902CF|imul    eax, 3E8h
005902D5|add     eax, esi
005902D7|mov     [ecx+48h], eax
005902DA|mov     eax, [ecx+30h]
005902DD|add     eax, edx
005902DF|mov     edx, [ecx+34h]
005902E2|cmp     edx, eax
005902E4|jge     short loc_5902E8
005902E6|mov     eax, edx
005902E8|mov     [ecx+30h], eax
005902EB|mov     edx, [edi]
005902ED|mov     eax, [ecx+30h]
005902F0|mov     [edx], eax
005902F2|jmp     short loc_5902F8
005902F4|mov     ecx, [edi]
005902F6|mov     [ecx], ebx
005902F8|mov     eax, [edi]
005902FA|mov     esi, [esp+3Ch+var_2C]
005902FE|add     eax, 4
00590301|cmp     esi, ebx
00590303|mov     [edi], eax
00590305|jz      short loc_590336
00590307|dec     word ptr [esi+2]
0059030B|cmp     [esi+2], bx
0059030F|ja      short loc_590336
00590311|mov     eax, dword_913BEC
00590316|cmp     eax, ebx
00590318|jnz     short loc_59032E
0059031A|mov     ecx, 1
0059031F|mov     eax, offset dword_8EBA68
00590324|call    sub_6B4D40
00590329|mov     dword_913BEC, eax
0059032E|mov     edx, [eax]
00590330|push    esi
00590331|mov     ecx, eax
00590333|call    dword ptr [edx+0Ch]
00590336|mov     ecx, [esp+3Ch+var_C]
0059033A|pop     edi
0059033B|pop     esi
0059033C|pop     ebp
0059033D|xor     eax, eax
0059033F|pop     ebx
00590340|mov     large fs:0, ecx
00590347|add     esp, 2Ch
0059034A|retn
