00565730|sub     esp, 9Ch
00565736|mov     ecx, [esi+0F8h]
0056573C|mov     edx, [esp+9Ch+arg_0]
00565743|mov     eax, [ecx]
00565745|push    ebx
00565746|push    ebp
00565747|mov     ebp, [esi+98h]
0056574D|push    edi
0056574E|mov     edi, [esi+94h]
00565754|push    0
00565756|push    ebp
00565757|push    edi
00565758|push    edx
00565759|call    dword ptr [eax+60h]
0056575C|mov     ecx, [esi+0F8h]
00565762|mov     eax, [ecx]
00565764|lea     edx, [esp+0A8h+var_90]
00565768|push    edx
00565769|call    dword ptr [eax+54h]
0056576C|mov     edx, [eax]
0056576E|mov     ecx, [eax+8]
00565771|mov     eax, dword_8F3730
00565776|mov     eax, [eax+4BCh]
0056577C|sub     ecx, edx
0056577E|lea     edx, [edi+ecx+3]
00565782|mov     ecx, [eax+88h]
00565788|mov     eax, [eax+78h]
0056578B|mov     edi, [ecx+8]
0056578E|add     eax, 8
00565791|mov     dword ptr [esp+0A8h+var_98], edx
00565795|mov     edx, [eax]
00565797|mov     eax, [ecx+8]
0056579A|sub     edi, edx
0056579C|add     ebp, 7
0056579F|cmp     edi, eax
005657A1|jg      short loc_5657AF
005657A3|mov     ecx, [esi+0B8h]
005657A9|mov     [esp+0A8h+var_9C], ecx
005657AD|jmp     short loc_5657B9
005657AF|mov     edx, [esi+0BCh]
005657B5|mov     [esp+0A8h+var_9C], edx
005657B9|mov     ecx, [esi+0F8h]
005657BF|mov     eax, [ecx]
005657C1|lea     edx, [esp+0A8h+var_90]
005657C5|push    edx
005657C6|call    dword ptr [eax+54h]
005657C9|mov     ecx, [eax+8]
005657CC|mov     ebx, [esi+9Ch]
005657D2|mov     edx, [esi+94h]
005657D8|sub     ebx, ecx
005657DA|mov     ecx, [eax]
005657DC|mov     eax, dword_8F3730
005657E1|sub     ebx, edx
005657E3|add     ebx, ecx
005657E5|mov     ecx, [eax+4BCh]
005657EB|mov     eax, [ecx+88h]
005657F1|mov     edx, [eax+8]
005657F4|mov     ecx, dword_8E2934
005657FA|add     eax, 8
005657FD|push    edx
005657FE|push    edi
005657FF|push    offset aD1D2_1; "[[]]%d1/%d2[[]]"
00565804|lea     eax, [esp+0B4h+Buffer]
00565808|push    eax; Buffer
00565809|push    ecx; int
0056580A|call    sub_60C480
0056580F|mov     edi, [esi+0ECh]
00565815|or      ecx, 0FFFFFFFFh
00565818|lea     edx, [esp+0BCh+Buffer]
0056581C|call    sub_69B080
00565821|mov     edx, dword ptr [esp+0BCh+var_98]
00565825|mov     edi, [esi+0ECh]
0056582B|sub     ebx, eax
0056582D|lea     eax, [ebx+edx]
00565830|mov     edx, [esp+0BCh+arg_0]
00565837|mov     ebx, [esi+0B4h]
0056583D|lea     ecx, [ebp+1]
00565840|push    ecx
00565841|mov     dword ptr [esp+0C0h+var_98], eax
00565845|inc     eax
00565846|push    eax
00565847|push    edx
00565848|or      ecx, 0FFFFFFFFh
0056584B|lea     edx, [esp+0C8h+Buffer]
0056584F|call    sub_69B110
00565854|mov     eax, dword ptr [esp+0C8h+var_98]
00565858|mov     ecx, [esp+0C8h+arg_0]
0056585F|mov     ebx, [esp+0C8h+var_9C]
00565863|mov     edi, [esi+0ECh]
00565869|push    ebp
0056586A|push    eax
0056586B|push    ecx
0056586C|or      ecx, 0FFFFFFFFh
0056586F|lea     edx, [esp+0D4h+Buffer]
00565873|call    sub_69B110
00565878|add     esp, 2Ch
0056587B|pop     edi
0056587C|pop     ebp
0056587D|pop     ebx
0056587E|add     esp, 9Ch
00565884|retn    4
