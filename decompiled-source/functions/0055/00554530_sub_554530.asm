00554530|push    0FFFFFFFFh
00554532|push    offset SEH_554530
00554537|mov     eax, large fs:0
0055453D|push    eax
0055453E|mov     large fs:0, esp
00554545|sub     esp, 64h
00554548|push    ebx
00554549|push    ebp
0055454A|push    esi
0055454B|mov     esi, [esp+7Ch+arg_0]
00554552|mov     edx, [esi]
00554554|dec     edx
00554555|mov     [esi], edx
00554557|mov     eax, edx
00554559|mov     cl, [eax]
0055455B|add     eax, 0FFFFFFFCh
0055455E|mov     [esi], eax
00554560|mov     edx, [eax]
00554562|add     eax, 0FFFFFFFCh
00554565|mov     [esp+7Ch+var_6D], cl
00554569|mov     ecx, dword_903AC8
0055456F|mov     [esi], eax
00554571|mov     ax, [eax]
00554574|xor     ebx, ebx
00554576|add     ecx, 1Ch
00554579|cmp     ax, bx
0055457C|push    edi
0055457D|mov     [esp+80h+var_68], edx
00554581|jz      short loc_55458E
00554583|mov     edi, [ecx]
00554585|movzx   eax, ax
00554588|sub     edi, eax
0055458A|mov     [ecx], edi
0055458C|jmp     short loc_554590
0055458E|mov     [ecx], ebx
00554590|mov     ebp, [esi]
00554592|add     ebp, 0FFFFFFFCh
00554595|cmp     edx, 1
00554598|mov     eax, ebp
0055459A|mov     [esi], ebp
0055459C|mov     ebp, [eax]
0055459E|mov     [esp+80h+var_6C], ebp
005545A2|jl      loc_554894
005545A8|cmp     edx, 10h
005545AB|jg      loc_554894
005545B1|lea     eax, [ebp+4]
005545B4|push    eax
005545B5|lea     ecx, [esp+84h+var_28]
005545B9|call    sub_401DF0
005545BE|mov     [esp+80h+var_4], ebx
005545C2|mov     eax, [esp+80h+var_14]
005545C6|xor     edi, edi
005545C8|cmp     eax, ebx
005545CA|jbe     loc_5546EE
005545D0|push    1
005545D2|lea     ecx, [esp+84h+arg_0]
005545D9|push    ecx
005545DA|lea     edx, [esp+88h+var_28]
005545DE|push    edx
005545DF|mov     eax, edi
005545E1|mov     byte ptr [esp+8Ch+arg_0], 2Ch ; ','
005545E9|call    sub_422960
005545EE|mov     ebp, eax
005545F0|cmp     ebp, 0FFFFFFFFh
005545F3|jnz     short loc_5545F9
005545F5|mov     ebp, [esp+80h+var_14]
005545F9|cmp     [esp+80h+var_10], 10h
005545FE|mov     ecx, [esp+80h+var_24]
00554602|jnb     short loc_554608
00554604|lea     ecx, [esp+80h+var_24]
00554608|mov     eax, ecx
0055460A|lea     edx, [eax+1]
0055460D|mov     [esp+80h+var_2C], 0Fh
00554615|mov     [esp+80h+var_30], ebx
00554619|mov     byte ptr [esp+80h+Block], bl
0055461D|mov     [esp+80h+arg_0], edx
00554624|mov     dl, [eax]
00554626|inc     eax
00554627|cmp     dl, bl
00554629|jnz     short loc_554624
0055462B|sub     eax, [esp+80h+arg_0]
00554632|push    eax
00554633|push    ecx
00554634|lea     ecx, [esp+88h+var_44]
00554638|call    sub_401B20
0055463D|mov     eax, ebp
0055463F|sub     eax, edi
00554641|push    eax
00554642|push    edi
00554643|lea     ecx, [esp+88h+var_44]
00554647|mov     byte ptr [esp+88h+var_4], 1
0055464F|push    ecx
00554650|lea     ecx, [esp+8Ch+var_60]
00554654|mov     [esp+8Ch+var_48], 0Fh
0055465C|mov     [esp+8Ch+var_4C], ebx
00554660|mov     byte ptr [esp+8Ch+var_5C], bl
00554664|call    sub_4019A0
00554669|mov     byte ptr [esp+80h+var_4], 3
0055466E|cmp     [esp+80h+var_2C], 10h
00554673|jb      short loc_554682
00554675|mov     edx, [esp+80h+Block]
00554679|push    edx; Block
0055467A|call    j__free
0055467F|add     esp, 4
00554682|mov     eax, [esp+80h+var_48]
00554686|mov     edx, [esp+80h+var_5C]
0055468A|lea     edi, [ebp+1]
0055468D|mov     ebp, 10h
00554692|cmp     eax, ebp
00554694|mov     [esp+80h+var_2C], 0Fh
0055469C|mov     [esp+80h+var_30], ebx
005546A0|mov     byte ptr [esp+80h+Block], bl
005546A4|jnb     short loc_5546AA
005546A6|lea     edx, [esp+80h+var_5C]
005546AA|mov     ecx, dword_86C708
005546B0|call    sub_417320
005546B5|cmp     eax, ebx
005546B7|jz      short loc_554733
005546B9|mov     byte ptr [esp+80h+var_4], bl
005546BD|cmp     [esp+80h+var_48], ebp
005546C1|jb      short loc_5546D0
005546C3|mov     eax, [esp+80h+var_5C]
005546C7|push    eax; Block
005546C8|call    j__free
005546CD|add     esp, 4
005546D0|cmp     edi, [esp+80h+var_14]
005546D4|mov     [esp+80h+var_48], 0Fh
005546DC|mov     [esp+80h+var_4C], ebx
005546E0|mov     byte ptr [esp+80h+var_5C], bl
005546E4|jb      loc_5545D0
005546EA|mov     ebp, [esp+80h+var_6C]
005546EE|cmp     [esp+80h+var_6D], bl
005546F2|setnz   al
005546F5|push    ebx; int
005546F6|push    eax; int
005546F7|push    ebx; int
005546F8|sub     esp, 1Ch
005546FB|lea     eax, [ebp+4]
005546FE|mov     ecx, esp
00554700|mov     [esp+0A8h+arg_0], esp
00554707|push    eax
00554708|call    sub_401DF0
0055470D|mov     eax, [esp+0A8h+var_68]
00554711|dec     eax
00554712|cmp     eax, 10h
00554715|jge     loc_5547D4
0055471B|mov     ecx, dword_8F3730
00554721|imul    eax, 5FCh
00554727|lea     eax, [eax+ecx+4C0h]
0055472E|jmp     loc_5547D6
00554733|mov     ecx, [esi]
00554735|mov     edi, dword_903AC8
0055473B|mov     word ptr [esp+80h+var_68], 0FFFFh
00554742|mov     edx, [esp+80h+var_68]
00554746|mov     [ecx], edx
00554748|xor     eax, eax
0055474A|mov     [ecx+4], eax
0055474D|mov     edx, [esi]
0055474F|add     edx, 8
00554752|mov     [esi], edx
00554754|mov     eax, edx
00554756|mov     edx, [edi+1Ch]
00554759|cmp     edx, ebx
0055475B|jz      short loc_554763
0055475D|mov     ecx, eax
0055475F|sub     ecx, edx
00554761|jmp     short loc_554765
00554763|xor     ecx, ecx
00554765|mov     [eax], cx
00554768|mov     word ptr [eax+2], 20h ; ' '
0055476E|mov     eax, [esi]
00554770|mov     [edi+1Ch], eax
00554773|add     dword ptr [esi], 4
00554776|mov     esi, [esp+80h+var_6C]
0055477A|cmp     esi, ebx
0055477C|jz      short loc_5547AD
0055477E|dec     word ptr [esi+2]
00554782|cmp     [esi+2], bx
00554786|ja      short loc_5547AD
00554788|mov     eax, dword_913BEC
0055478D|cmp     eax, ebx
0055478F|jnz     short loc_5547A5
00554791|mov     ecx, 1
00554796|mov     eax, offset dword_8EBA68
0055479B|call    sub_6B4D40
005547A0|mov     dword_913BEC, eax
005547A5|mov     edx, [eax]
005547A7|push    esi
005547A8|mov     ecx, eax
005547AA|call    dword ptr [edx+0Ch]
005547AD|lea     ecx, [esp+80h+var_60]; void *
005547B1|call    sub_4018E0
005547B6|lea     ecx, [esp+80h+var_28]; void *
005547BA|call    sub_4018E0
005547BF|xor     eax, eax
005547C1|mov     ecx, [esp+80h+var_C]
005547C5|mov     large fs:0, ecx
005547CC|pop     edi
005547CD|pop     esi
005547CE|pop     ebp
005547CF|pop     ebx
005547D0|add     esp, 70h
005547D3|retn
005547D4|xor     eax, eax
005547D6|push    eax; int
005547D7|call    sub_4EBCB0
005547DC|add     esp, 2Ch
005547DF|cmp     eax, ebx
005547E1|jz      short loc_554800
005547E3|mov     ecx, [eax+48h]
005547E6|mov     dx, [eax+8]
005547EA|inc     ecx
005547EB|mov     [eax+48h], ecx
005547EE|mov     eax, [esi]
005547F0|mov     word ptr [esp+80h+var_68], dx
005547F5|mov     ecx, [esp+80h+var_68]
005547F9|mov     [eax], ecx
005547FB|mov     [eax+4], ebx
005547FE|jmp     short loc_554812
00554800|mov     edx, [esi]
00554802|mov     word ptr [esp+80h+var_68], 0FFFFh
00554809|mov     eax, [esp+80h+var_68]
0055480D|mov     [edx], eax
0055480F|mov     [edx+4], ebx
00554812|mov     eax, [esi]
00554814|mov     edi, dword_903AC8
0055481A|add     eax, 8
0055481D|mov     [esi], eax
0055481F|mov     edx, [edi+1Ch]
00554822|cmp     edx, ebx
00554824|jz      short loc_55482C
00554826|mov     ecx, eax
00554828|sub     ecx, edx
0055482A|jmp     short loc_55482E
0055482C|xor     ecx, ecx
0055482E|mov     [eax], cx
00554831|mov     word ptr [eax+2], 20h ; ' '
00554837|mov     ecx, [esi]
00554839|mov     [edi+1Ch], ecx
0055483C|mov     ecx, [esi]
0055483E|add     ecx, 4
00554841|cmp     ebp, ebx
00554843|mov     [esi], ecx
00554845|jz      short loc_554876
00554847|dec     word ptr [ebp+2]
0055484B|cmp     [ebp+2], bx
0055484F|ja      short loc_554876
00554851|mov     eax, dword_913BEC
00554856|cmp     eax, ebx
00554858|jnz     short loc_55486E
0055485A|mov     ecx, 1
0055485F|mov     eax, offset dword_8EBA68
00554864|call    sub_6B4D40
00554869|mov     dword_913BEC, eax
0055486E|mov     edx, [eax]
00554870|push    ebp
00554871|mov     ecx, eax
00554873|call    dword ptr [edx+0Ch]
00554876|lea     ecx, [esp+80h+var_28]; void *
0055487A|call    sub_4018E0
0055487F|xor     eax, eax
00554881|mov     ecx, [esp+80h+var_C]
00554885|mov     large fs:0, ecx
0055488C|pop     edi
0055488D|pop     esi
0055488E|pop     ebp
0055488F|pop     ebx
00554890|add     esp, 70h
00554893|retn
00554894|mov     word ptr [esp+80h+var_68], 0FFFFh
0055489B|mov     edx, [esp+80h+var_68]
0055489F|mov     [eax], edx
005548A1|mov     [eax+4], ebx
005548A4|mov     edi, [esi]
005548A6|add     edi, 8
005548A9|mov     [esi], edi
005548AB|mov     eax, edi
005548AD|mov     edi, [ecx]
005548AF|cmp     edi, ebx
005548B1|jz      short loc_5548B9
005548B3|mov     edx, eax
005548B5|sub     edx, edi
005548B7|jmp     short loc_5548BB
005548B9|xor     edx, edx
005548BB|mov     [eax], dx
005548BE|mov     word ptr [eax+2], 20h ; ' '
005548C4|mov     eax, [esi]
005548C6|mov     [ecx], eax
005548C8|mov     ecx, [esi]
005548CA|add     ecx, 4
005548CD|cmp     ebp, ebx
005548CF|mov     [esi], ecx
005548D1|jz      short loc_554902
005548D3|dec     word ptr [ebp+2]
005548D7|cmp     [ebp+2], bx
005548DB|ja      short loc_554902
005548DD|mov     eax, dword_913BEC
005548E2|cmp     eax, ebx
005548E4|jnz     short loc_5548FA
005548E6|mov     ecx, 1
005548EB|mov     eax, offset dword_8EBA68
005548F0|call    sub_6B4D40
005548F5|mov     dword_913BEC, eax
005548FA|mov     edx, [eax]
005548FC|push    ebp
005548FD|mov     ecx, eax
005548FF|call    dword ptr [edx+0Ch]
00554902|mov     ecx, [esp+80h+var_C]
00554906|pop     edi
00554907|pop     esi
00554908|pop     ebp
00554909|xor     eax, eax
0055490B|mov     large fs:0, ecx
00554912|pop     ebx
00554913|add     esp, 70h
00554916|retn
