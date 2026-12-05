0061C030|mov     eax, large fs:0
0061C036|push    0FFFFFFFFh
0061C038|push    offset SEH_7293C0
0061C03D|push    eax
0061C03E|mov     large fs:0, esp
0061C045|mov     cl, [esi]
0061C047|sub     esp, 1Ch
0061C04A|xor     eax, eax
0061C04C|test    cl, cl
0061C04E|jz      short loc_61C060
0061C050|mov     cl, [eax+esi+1]
0061C054|inc     eax
0061C055|test    cl, cl
0061C057|jnz     short loc_61C050
0061C059|cmp     eax, 80h
0061C05E|jnb     short loc_61C0C1
0061C060|mov     eax, esi
0061C062|call    sub_61BFE0
0061C067|test    al, al
0061C069|jz      short loc_61C0C1
0061C06B|push    esi
0061C06C|lea     ecx, [esp+2Ch+var_28]
0061C070|call    sub_401DF0
0061C075|mov     eax, [esp+28h+arg_0]
0061C079|mov     [esp+28h+var_4], 0
0061C081|mov     ecx, [eax+4010h]
0061C087|add     ecx, 28h ; '('
0061C08A|push    ecx
0061C08B|lea     ecx, [esp+2Ch+var_28]
0061C08F|call    sub_51E7F0
0061C094|mov     edx, [esp+28h+arg_4]
0061C098|mov     [eax], edx
0061C09A|cmp     [esp+28h+var_10], 10h
0061C09F|jb      short loc_61C0AE
0061C0A1|mov     eax, [esp+28h+Block]
0061C0A5|push    eax; Block
0061C0A6|call    j__free
0061C0AB|add     esp, 4
0061C0AE|xor     eax, eax
0061C0B0|mov     ecx, [esp+28h+var_C]
0061C0B4|mov     large fs:0, ecx
0061C0BB|add     esp, 28h
0061C0BE|retn    8
0061C0C1|mov     ecx, [esp+28h+var_C]
0061C0C5|mov     eax, off_80A874; "BADPARAMS"
0061C0CA|mov     large fs:0, ecx
0061C0D1|add     esp, 28h
0061C0D4|retn    8
