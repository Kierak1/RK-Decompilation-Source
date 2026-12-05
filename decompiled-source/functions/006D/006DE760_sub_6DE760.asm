006DE760|push    ecx
006DE761|test    dword ptr [ebx+28h], 20000000h
006DE768|jz      loc_6DE8C0
006DE76E|mov     eax, [ebx+13Ch]
006DE774|cmp     eax, [ebx+140h]
006DE77A|jz      loc_6DE8C0
006DE780|mov     ecx, [eax+0Ch]
006DE783|push    ebp
006DE784|push    esi
006DE785|mov     esi, [eax+8]
006DE788|mov     [esp+0Ch+var_4], ecx
006DE78C|sub     esi, [eax+4]
006DE78F|push    edi
006DE790|lea     edi, [esi+esi]
006DE793|lea     edx, [edi+2]
006DE796|push    edx; Size
006DE797|call    j_??2@YAPAXI@Z; operator new(uint)
006DE79C|mov     edx, [ebx+9Ch]
006DE7A2|mov     ebp, eax
006DE7A4|mov     eax, [ebx+13Ch]
006DE7AA|mov     ecx, [eax+4]
006DE7AD|push    edi; Size
006DE7AE|lea     eax, [edx+ecx*2]
006DE7B1|push    eax; Src
006DE7B2|push    ebp; void *
006DE7B3|call    _memcpy
006DE7B8|mov     eax, [ebx+13Ch]
006DE7BE|mov     ecx, [eax+0Ch]
006DE7C1|add     esp, 10h
006DE7C4|push    ecx; int
006DE7C5|mov     ecx, [eax+8]
006DE7C8|lea     edx, [eax+10h]
006DE7CB|push    edx; int
006DE7CC|mov     edx, [eax+4]
006DE7CF|push    ecx; int
006DE7D0|push    edx; Block
006DE7D1|push    ebx; int
006DE7D2|call    sub_6DCDA0
006DE7D7|mov     eax, [ebx+13Ch]
006DE7DD|push    esi
006DE7DE|mov     ecx, ebx
006DE7E0|call    sub_6DE8D0
006DE7E5|test    eax, eax
006DE7E7|mov     eax, [ebx+13Ch]
006DE7ED|jnz     short loc_6DE81F
006DE7EF|mov     ecx, [ebx+138h]
006DE7F5|mov     edx, [ecx+0Ch]
006DE7F8|mov     eax, [eax+4]
006DE7FB|mov     ecx, [esp+10h+var_4]
006DE7FF|push    edx; int
006DE800|push    ebp; int
006DE801|lea     edx, [eax+ecx]
006DE804|push    edx; int
006DE805|push    eax; Block
006DE806|push    ebx; int
006DE807|call    sub_6DCDA0
006DE80C|push    ebp; Block
006DE80D|call    j__free
006DE812|mov     eax, off_80DB94; "CANNOTREDO"
006DE817|add     esp, 4
006DE81A|pop     edi
006DE81B|pop     esi
006DE81C|pop     ebp
006DE81D|pop     ecx
006DE81E|retn
006DE81F|mov     ecx, [eax]
006DE821|test    ecx, ecx
006DE823|jz      short loc_6DE833
006DE825|add     ecx, eax
006DE827|jz      short loc_6DE833
006DE829|mov     ecx, [eax]
006DE82B|test    ecx, ecx
006DE82D|jz      short loc_6DE839
006DE82F|add     ecx, eax
006DE831|jmp     short loc_6DE839
006DE833|mov     ecx, [ebx+140h]
006DE839|mov     edx, ecx
006DE83B|mov     [ebx+13Ch], ecx
006DE841|cmp     edx, [ebx+128h]
006DE847|jz      short loc_6DE853
006DE849|mov     ecx, [ebx+138h]
006DE84F|test    ecx, ecx
006DE851|jnz     short loc_6DE857
006DE853|xor     ecx, ecx
006DE855|jmp     short loc_6DE859
006DE857|sub     ecx, eax
006DE859|mov     edx, [esp+10h+var_4]
006DE85D|mov     [eax], ecx
006DE85F|mov     [ebx+138h], eax
006DE865|mov     ecx, [eax+4]
006DE868|add     ecx, edx
006DE86A|mov     [eax+8], ecx
006DE86D|mov     [eax+0Ch], esi
006DE870|mov     ecx, edi
006DE872|mov     edi, [ebx+138h]
006DE878|mov     edx, ecx
006DE87A|shr     ecx, 2
006DE87D|add     edi, 10h
006DE880|mov     esi, ebp
006DE882|rep movsd
006DE884|mov     ecx, edx
006DE886|and     ecx, 3
006DE889|rep movsb
006DE88B|mov     eax, [eax+8]
006DE88E|push    0
006DE890|push    0
006DE892|mov     esi, ebx
006DE894|call    sub_6DED30
006DE899|mov     eax, [ebx+0E8h]
006DE89F|push    1
006DE8A1|push    eax
006DE8A2|mov     eax, ebx
006DE8A4|call    sub_6DF300
006DE8A9|push    ebp; Block
006DE8AA|mov     byte ptr [ebx+98h], 1
006DE8B1|call    j__free
006DE8B6|add     esp, 4
006DE8B9|pop     edi
006DE8BA|pop     esi
006DE8BB|xor     eax, eax
006DE8BD|pop     ebp
006DE8BE|pop     ecx
006DE8BF|retn
006DE8C0|mov     eax, off_80DB94; "CANNOTREDO"
006DE8C5|pop     ecx
006DE8C6|retn
