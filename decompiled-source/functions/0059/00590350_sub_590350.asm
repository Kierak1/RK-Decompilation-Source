00590350|mov     eax, large fs:0
00590356|push    0FFFFFFFFh
00590358|mov     ecx, dword_903AC8
0059035E|push    offset SEH_7293C0
00590363|push    eax
00590364|mov     large fs:0, esp
0059036B|sub     esp, 20h
0059036E|push    ebx
0059036F|push    ebp
00590370|push    esi
00590371|push    edi
00590372|mov     edi, [esp+3Ch+arg_0]
00590376|mov     edx, [edi]
00590378|add     edx, 0FFFFFFFCh
0059037B|mov     eax, edx
0059037D|mov     [edi], edx
0059037F|mov     ax, [eax]
00590382|xor     esi, esi
00590384|cmp     ax, si
00590387|jz      short loc_590396
00590389|mov     edx, [ecx+1Ch]
0059038C|movzx   eax, ax
0059038F|sub     edx, eax
00590391|mov     [ecx+1Ch], edx
00590394|jmp     short loc_590399
00590396|mov     [ecx+1Ch], esi
00590399|mov     ebp, [edi]
0059039B|add     ebp, 0FFFFFFFCh
0059039E|mov     [edi], ebp
005903A0|mov     eax, ebp
005903A2|mov     ebp, [eax]
005903A4|add     eax, 0FFFFFFF8h
005903A7|mov     [edi], eax
005903A9|mov     ecx, [eax]
005903AB|mov     edx, [eax+4]
005903AE|movzx   ecx, cx
005903B1|mov     ecx, dword_895128[ecx*4]
005903B8|cmp     ecx, esi
005903BA|jz      short loc_5903C7
005903BC|lea     ebx, [edx+ecx]
005903BF|cmp     ebx, esi
005903C1|mov     [esp+3Ch+var_2C], ebx
005903C5|jnz     short loc_5903E1
005903C7|mov     [eax], esi
005903C9|add     dword ptr [edi], 4
005903CC|pop     edi
005903CD|pop     esi
005903CE|pop     ebp
005903CF|xor     eax, eax
005903D1|pop     ebx
005903D2|mov     ecx, [esp+2Ch+var_C]
005903D6|mov     large fs:0, ecx
005903DD|add     esp, 2Ch
005903E0|retn
005903E1|lea     ecx, [ebp+4]
005903E4|mov     eax, ecx
005903E6|mov     [esp+3Ch+var_14], esi
005903EA|mov     [esp+3Ch+var_10], 0Fh
005903F2|mov     byte ptr [esp+3Ch+Block], 0
005903F7|lea     esi, [eax+1]
005903FA|lea     ebx, [ebx+0]
00590400|mov     dl, [eax]
00590402|inc     eax
00590403|test    dl, dl
00590405|jnz     short loc_590400
00590407|sub     eax, esi
00590409|push    eax
0059040A|push    ecx
0059040B|lea     ecx, [esp+44h+var_28]
0059040F|call    sub_401B20
00590414|lea     esi, [ebx+100h]
0059041A|lea     eax, [esp+3Ch+var_28]
0059041E|lea     ebx, [esp+3Ch+arg_0]
00590422|mov     [esp+3Ch+var_4], 0
0059042A|call    sub_43CCA0
0059042F|mov     [esp+3Ch+var_4], 0FFFFFFFFh
00590437|cmp     [esp+3Ch+var_10], 10h
0059043C|jb      short loc_59044B
0059043E|mov     edx, [esp+3Ch+Block]
00590442|push    edx; Block
00590443|call    j__free
00590448|add     esp, 4
0059044B|mov     edx, [esp+3Ch+var_2C]
0059044F|mov     esi, [edx+104h]
00590455|mov     eax, [esp+3Ch+arg_0]
00590459|mov     edx, [edi]
0059045B|xor     ecx, ecx
0059045D|cmp     eax, esi
0059045F|mov     [esp+3Ch+var_10], 0Fh
00590467|mov     [esp+3Ch+var_14], ecx
0059046B|mov     byte ptr [esp+3Ch+Block], cl
0059046F|jz      short loc_590478
00590471|mov     eax, [eax+38h]
00590474|mov     [edx], eax
00590476|jmp     short loc_59047A
00590478|mov     [edx], ecx
0059047A|mov     eax, [edi]
0059047C|add     eax, 4
0059047F|cmp     ebp, ecx
00590481|mov     [edi], eax
00590483|jz      short loc_5904B4
00590485|dec     word ptr [ebp+2]
00590489|cmp     [ebp+2], cx
0059048D|ja      short loc_5904B4
0059048F|mov     eax, dword_913BEC
00590494|cmp     eax, ecx
00590496|jnz     short loc_5904AC
00590498|mov     ecx, 1
0059049D|mov     eax, offset dword_8EBA68
005904A2|call    sub_6B4D40
005904A7|mov     dword_913BEC, eax
005904AC|mov     edx, [eax]
005904AE|push    ebp
005904AF|mov     ecx, eax
005904B1|call    dword ptr [edx+0Ch]
005904B4|mov     ecx, [esp+3Ch+var_C]
005904B8|pop     edi
005904B9|pop     esi
005904BA|pop     ebp
005904BB|xor     eax, eax
005904BD|pop     ebx
005904BE|mov     large fs:0, ecx
005904C5|add     esp, 2Ch
005904C8|retn
