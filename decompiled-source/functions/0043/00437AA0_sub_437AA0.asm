00437AA0|mov     eax, large fs:0
00437AA6|push    0FFFFFFFFh
00437AA8|push    offset SEH_437530
00437AAD|push    eax
00437AAE|mov     large fs:0, esp
00437AB5|push    ebx
00437AB6|push    esi
00437AB7|push    edi
00437AB8|mov     [esp+18h+var_4], 0
00437AC0|mov     esi, [esp+18h+arg_4]
00437AC4|mov     ebx, [esp+18h+arg_0]
00437AC8|mov     ecx, esi
00437ACA|sub     ecx, ebx
00437ACC|mov     eax, 88888889h
00437AD1|imul    ecx
00437AD3|add     edx, ecx
00437AD5|sar     edx, 6
00437AD8|mov     eax, edx
00437ADA|shr     eax, 1Fh
00437ADD|add     eax, edx
00437ADF|cmp     eax, 1
00437AE2|jle     short loc_437B0A
00437AE4|sub     esp, 78h
00437AE7|mov     ecx, esp
00437AE9|mov     [esp+90h+arg_4], esp
00437AF0|push    ecx
00437AF1|lea     edi, [esp+94h+arg_8]
00437AF8|call    sub_435BF0
00437AFD|push    esi; int
00437AFE|push    ebx; int
00437AFF|call    sub_437EF0
00437B04|add     esp, 80h
00437B0A|mov     eax, [esp+18h+Block]
00437B11|test    eax, eax
00437B13|jz      short loc_437B1E
00437B15|push    eax; Block
00437B16|call    j__free
00437B1B|add     esp, 4
00437B1E|mov     eax, [esp+18h+arg_5C]
00437B22|test    eax, eax
00437B24|jz      short loc_437B2F
00437B26|push    eax; Block
00437B27|call    j__free
00437B2C|add     esp, 4
00437B2F|mov     ecx, [esp+18h+var_C]
00437B33|pop     edi
00437B34|pop     esi
00437B35|mov     large fs:0, ecx
00437B3C|pop     ebx
00437B3D|add     esp, 0Ch
00437B40|retn
