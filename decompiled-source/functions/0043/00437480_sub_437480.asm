00437480|mov     eax, large fs:0
00437486|push    0FFFFFFFFh
00437488|push    offset SEH_437530
0043748D|push    eax
0043748E|mov     large fs:0, esp
00437495|push    ebx
00437496|push    esi
00437497|push    edi
00437498|mov     [esp+18h+var_4], 0
004374A0|mov     esi, [esp+18h+arg_4]
004374A4|mov     ebx, [esp+18h+arg_0]
004374A8|mov     ecx, esi
004374AA|sub     ecx, ebx
004374AC|mov     eax, 88888889h
004374B1|imul    ecx
004374B3|add     edx, ecx
004374B5|sar     edx, 6
004374B8|mov     eax, edx
004374BA|shr     eax, 1Fh
004374BD|add     eax, edx
004374BF|cmp     eax, 1
004374C2|jle     short loc_4374EA
004374C4|sub     esp, 78h
004374C7|mov     ecx, esp
004374C9|mov     [esp+90h+arg_4], esp
004374D0|push    ecx
004374D1|lea     edi, [esp+94h+arg_8]
004374D8|call    sub_435BF0
004374DD|push    esi; int
004374DE|push    ebx; int
004374DF|call    sub_4379B0
004374E4|add     esp, 80h
004374EA|mov     eax, [esp+18h+Block]
004374F1|test    eax, eax
004374F3|jz      short loc_4374FE
004374F5|push    eax; Block
004374F6|call    j__free
004374FB|add     esp, 4
004374FE|mov     eax, [esp+18h+arg_5C]
00437502|test    eax, eax
00437504|jz      short loc_43750F
00437506|push    eax; Block
00437507|call    j__free
0043750C|add     esp, 4
0043750F|mov     ecx, [esp+18h+var_C]
00437513|pop     edi
00437514|pop     esi
00437515|mov     large fs:0, ecx
0043751C|pop     ebx
0043751D|add     esp, 0Ch
00437520|retn
