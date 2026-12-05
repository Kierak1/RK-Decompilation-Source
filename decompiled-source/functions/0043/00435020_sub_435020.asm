00435020|push    0FFFFFFFFh
00435022|push    offset SEH_435020
00435027|mov     eax, large fs:0
0043502D|push    eax
0043502E|mov     large fs:0, esp
00435035|sub     esp, 10h
00435038|push    ebx
00435039|push    ebp
0043503A|push    esi
0043503B|push    edi
0043503C|xor     edi, edi
0043503E|mov     [esp+2Ch+Block], edi
00435042|mov     [esp+2Ch+var_14], edi
00435046|mov     [esp+2Ch+var_10], edi
0043504A|lea     ebx, [esp+2Ch+var_1C]
0043504E|mov     [esp+2Ch+var_4], edi
00435052|call    sub_4366F0
00435057|xor     ebp, ebp
00435059|lea     esp, [esp+0]
00435060|mov     ebx, [esp+2Ch+arg_0]
00435064|mov     esi, [ebx+4]
00435067|test    esi, esi
00435069|jz      short loc_4350A3
0043506B|mov     ecx, [ebx+8]
0043506E|sub     ecx, esi
00435070|mov     eax, 88888889h
00435075|imul    ecx
00435077|add     edx, ecx
00435079|sar     edx, 6
0043507C|mov     eax, edx
0043507E|shr     eax, 1Fh
00435081|add     eax, edx
00435083|cmp     edi, eax
00435085|jnb     short loc_4350A3
00435087|mov     eax, [esp+2Ch+arg_8]
0043508B|mov     ecx, [esp+2Ch+arg_4]
0043508F|push    eax
00435090|push    ecx
00435091|push    ebx
00435092|add     esi, ebp
00435094|lea     ebx, [esp+38h+var_1C]
00435098|call    sub_431EB0
0043509D|inc     edi
0043509E|add     ebp, 78h ; 'x'
004350A1|jmp     short loc_435060
004350A3|mov     ebp, [esp+2Ch+Block]
004350A7|xor     esi, esi
004350A9|mov     edi, ebp
004350AB|jmp     short loc_4350B0
004350AD|align 10h
004350B0|test    ebp, ebp
004350B2|jz      loc_435135
004350B8|mov     ecx, [esp+2Ch+var_14]
004350BC|sub     ecx, ebp
004350BE|mov     eax, 88888889h
004350C3|imul    ecx
004350C5|add     edx, ecx
004350C7|sar     edx, 6
004350CA|mov     eax, edx
004350CC|shr     eax, 1Fh
004350CF|add     eax, edx
004350D1|cmp     esi, eax
004350D3|jnb     short loc_4350E4
004350D5|mov     ecx, edi
004350D7|mov     eax, ebx
004350D9|call    sub_436360
004350DE|inc     esi
004350DF|add     edi, 78h ; 'x'
004350E2|jmp     short loc_4350B0
004350E4|mov     ebx, [esp+2Ch+var_14]
004350E8|cmp     ebp, ebx
004350EA|jz      short loc_43512C
004350EC|lea     esi, [ebp+64h]
004350EF|nop
004350F0|mov     eax, [esi]
004350F2|xor     edi, edi
004350F4|cmp     eax, edi
004350F6|jz      short loc_435101
004350F8|push    eax; Block
004350F9|call    j__free
004350FE|add     esp, 4
00435101|mov     [esi], edi
00435103|mov     [esi+4], edi
00435106|mov     [esi+8], edi
00435109|mov     eax, [esi-10h]
0043510C|cmp     eax, edi
0043510E|jz      short loc_435119
00435110|push    eax; Block
00435111|call    j__free
00435116|add     esp, 4
00435119|mov     [esi-10h], edi
0043511C|mov     [esi-0Ch], edi
0043511F|mov     [esi-8], edi
00435122|add     esi, 78h ; 'x'
00435125|lea     edx, [esi-64h]
00435128|cmp     edx, ebx
0043512A|jnz     short loc_4350F0
0043512C|push    ebp; Block
0043512D|call    j__free
00435132|add     esp, 4
00435135|xor     edi, edi
00435137|mov     [esp+2Ch+Block], edi
0043513B|mov     [esp+2Ch+var_14], edi
0043513F|mov     [esp+2Ch+var_10], edi
00435143|xor     ebp, ebp
00435145|mov     ebx, [esp+2Ch+arg_4]
00435149|mov     esi, [ebx+4]
0043514C|test    esi, esi
0043514E|jz      short loc_435188
00435150|mov     ecx, [ebx+8]
00435153|sub     ecx, esi
00435155|mov     eax, 88888889h
0043515A|imul    ecx
0043515C|add     edx, ecx
0043515E|sar     edx, 6
00435161|mov     eax, edx
00435163|shr     eax, 1Fh
00435166|add     eax, edx
00435168|cmp     edi, eax
0043516A|jnb     short loc_435188
0043516C|mov     eax, [esp+2Ch+arg_8]
00435170|mov     ecx, [esp+2Ch+arg_0]
00435174|push    eax
00435175|push    ecx
00435176|push    ebx
00435177|add     esi, ebp
00435179|lea     ebx, [esp+38h+var_1C]
0043517D|call    sub_431EB0
00435182|inc     edi
00435183|add     ebp, 78h ; 'x'
00435186|jmp     short loc_435145
00435188|mov     edi, [esp+2Ch+Block]
0043518C|xor     esi, esi
0043518E|mov     edi, edi
00435190|mov     eax, [esp+2Ch+Block]
00435194|test    eax, eax
00435196|jz      loc_43521C
0043519C|mov     ecx, [esp+2Ch+var_14]
004351A0|sub     ecx, eax
004351A2|mov     eax, 88888889h
004351A7|imul    ecx
004351A9|add     edx, ecx
004351AB|sar     edx, 6
004351AE|mov     eax, edx
004351B0|shr     eax, 1Fh
004351B3|add     eax, edx
004351B5|cmp     esi, eax
004351B7|jnb     short loc_4351C8
004351B9|mov     ecx, edi
004351BB|mov     eax, ebx
004351BD|call    sub_436360
004351C2|inc     esi
004351C3|add     edi, 78h ; 'x'
004351C6|jmp     short loc_435190
004351C8|mov     ebp, [esp+2Ch+Block]
004351CC|mov     ebx, [esp+2Ch+var_14]
004351D0|cmp     ebp, ebx
004351D2|jz      short loc_435213
004351D4|lea     esi, [ebp+64h]
004351D7|mov     eax, [esi]
004351D9|xor     edi, edi
004351DB|cmp     eax, edi
004351DD|jz      short loc_4351E8
004351DF|push    eax; Block
004351E0|call    j__free
004351E5|add     esp, 4
004351E8|mov     [esi], edi
004351EA|mov     [esi+4], edi
004351ED|mov     [esi+8], edi
004351F0|mov     eax, [esi-10h]
004351F3|cmp     eax, edi
004351F5|jz      short loc_435200
004351F7|push    eax; Block
004351F8|call    j__free
004351FD|add     esp, 4
00435200|mov     [esi-10h], edi
00435203|mov     [esi-0Ch], edi
00435206|mov     [esi-8], edi
00435209|add     esi, 78h ; 'x'
0043520C|lea     edx, [esi-64h]
0043520F|cmp     edx, ebx
00435211|jnz     short loc_4351D7
00435213|push    ebp; Block
00435214|call    j__free
00435219|add     esp, 4
0043521C|mov     ecx, [esp+2Ch+var_C]
00435220|pop     edi
00435221|pop     esi
00435222|pop     ebp
00435223|pop     ebx
00435224|mov     large fs:0, ecx
0043522B|add     esp, 1Ch
0043522E|retn
