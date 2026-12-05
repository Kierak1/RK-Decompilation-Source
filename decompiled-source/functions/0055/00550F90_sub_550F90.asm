00550F90|push    0FFFFFFFFh
00550F92|push    offset SEH_7293C0
00550F97|mov     eax, large fs:0
00550F9D|push    eax
00550F9E|mov     large fs:0, esp
00550FA5|sub     esp, 34h
00550FA8|push    ebx
00550FA9|push    ebp
00550FAA|push    esi
00550FAB|push    edi
00550FAC|mov     edi, [esp+50h+arg_0]
00550FB0|xor     ebx, ebx
00550FB2|mov     eax, edi
00550FB4|mov     [esp+50h+var_3D], bl
00550FB8|mov     [esp+50h+var_10], 0Fh
00550FC0|mov     [esp+50h+var_14], ebx
00550FC4|mov     byte ptr [esp+50h+Block], bl
00550FC8|lea     edx, [eax+1]
00550FCB|jmp     short loc_550FD0
00550FCD|align 10h
00550FD0|mov     cl, [eax]
00550FD2|inc     eax
00550FD3|cmp     cl, bl
00550FD5|jnz     short loc_550FD0
00550FD7|sub     eax, edx
00550FD9|push    eax
00550FDA|push    edi
00550FDB|lea     ecx, [esp+58h+var_28]
00550FDF|call    sub_401B20
00550FE4|mov     eax, 1
00550FE9|mov     ecx, offset word_7B9630
00550FEE|lea     edx, [esp+50h+var_28]
00550FF2|mov     [esp+50h+var_4], ebx
00550FF6|call    sub_405520
00550FFB|mov     esi, [esp+50h+arg_4]
00550FFF|mov     eax, esi
00551001|lea     edx, [eax+1]
00551004|mov     cl, [eax]
00551006|inc     eax
00551007|cmp     cl, bl
00551009|jnz     short loc_551004
0055100B|sub     eax, edx
0055100D|mov     ecx, esi
0055100F|lea     edx, [esp+50h+var_28]
00551013|call    sub_405520
00551018|mov     eax, [esp+50h+var_10]
0055101C|mov     ebp, 10h
00551021|cmp     eax, ebp
00551023|mov     eax, [esp+50h+Block]
00551027|jnb     short loc_55102D
00551029|lea     eax, [esp+50h+Block]
0055102D|push    eax
0055102E|lea     eax, [esp+54h+var_3C]
00551032|push    eax
00551033|call    off_80D7AC
00551039|add     esp, 8
0055103C|test    eax, eax
0055103E|jnz     loc_551144
00551044|test    [esp+50h+var_30], 10h
00551049|jz      short loc_5510AA
0055104B|mov     ecx, [esp+50h+String1]
0055104F|push    offset asc_7B859C; "."
00551054|push    ecx; String1
00551055|call    __stricmp
0055105A|add     esp, 8
0055105D|test    eax, eax
0055105F|jz      loc_551126
00551065|mov     edx, [esp+50h+String1]
00551069|push    offset asc_7C93D4; ".."
0055106E|push    edx; String1
0055106F|call    __stricmp
00551074|add     esp, 8
00551077|test    eax, eax
00551079|jz      loc_551126
0055107F|cmp     [esp+50h+var_10], ebp
00551083|mov     eax, [esp+50h+Block]
00551087|jnb     short loc_55108D
00551089|lea     eax, [esp+50h+Block]
0055108D|mov     ecx, [esp+50h+String1]
00551091|push    ecx
00551092|push    eax
00551093|call    sub_550F90
00551098|add     esp, 8
0055109B|test    eax, eax
0055109D|jz      loc_551126
005510A3|mov     [esp+50h+var_3D], 1
005510A8|jmp     short loc_551126
005510AA|cmp     [esp+50h+var_10], ebp
005510AE|mov     eax, [esp+50h+Block]
005510B2|jnb     short loc_5510B8
005510B4|lea     eax, [esp+50h+Block]
005510B8|lea     edx, [eax+1]
005510BB|jmp     short loc_5510C0
005510BD|align 10h
005510C0|mov     cl, [eax]
005510C2|inc     eax
005510C3|cmp     cl, bl
005510C5|jnz     short loc_5510C0
005510C7|sub     eax, edx
005510C9|mov     edi, eax
005510CB|mov     eax, 1
005510D0|mov     ecx, offset word_7B9630
005510D5|lea     edx, [esp+50h+var_28]
005510D9|call    sub_405520
005510DE|mov     ecx, [esp+50h+String1]
005510E2|mov     eax, ecx
005510E4|lea     esi, [eax+1]
005510E7|mov     dl, [eax]
005510E9|inc     eax
005510EA|cmp     dl, bl
005510EC|jnz     short loc_5510E7
005510EE|sub     eax, esi
005510F0|lea     edx, [esp+50h+var_28]
005510F4|call    sub_405520
005510F9|cmp     [esp+50h+var_10], ebp
005510FD|mov     eax, [esp+50h+Block]
00551101|jnb     short loc_551107
00551103|lea     eax, [esp+50h+Block]
00551107|push    eax
00551108|call    off_80D7A4
0055110E|add     esp, 4
00551111|test    eax, eax
00551113|jz      short loc_55111A
00551115|mov     [esp+50h+var_3D], 1
0055111A|push    0FFFFFFFFh
0055111C|push    edi
0055111D|lea     ecx, [esp+58h+var_28]
00551121|call    sub_401C10
00551126|lea     edx, [esp+50h+var_3C]
0055112A|push    edx
0055112B|call    off_80D7B0
00551131|add     esp, 4
00551134|test    eax, eax
00551136|jz      loc_551044
0055113C|mov     esi, [esp+50h+arg_4]
00551140|mov     edi, [esp+50h+arg_0]
00551144|lea     eax, [esp+50h+var_3C]
00551148|push    eax
00551149|call    off_80D7B4
0055114F|push    esi
00551150|push    edi
00551151|call    off_80D7BC
00551157|mov     al, [esp+5Ch+var_3D]
0055115B|add     esp, 0Ch
0055115E|cmp     al, bl
00551160|mov     eax, [esp+50h+var_10]
00551164|jz      short loc_551192
00551166|cmp     eax, ebp
00551168|mov     esi, off_80A850; "\"Unknown error\""
0055116E|jb      short loc_55117D
00551170|mov     ecx, [esp+50h+Block]
00551174|push    ecx; Block
00551175|call    j__free
0055117A|add     esp, 4
0055117D|pop     edi
0055117E|mov     eax, esi
00551180|pop     esi
00551181|pop     ebp
00551182|pop     ebx
00551183|mov     ecx, [esp+40h+var_C]
00551187|mov     large fs:0, ecx
0055118E|add     esp, 40h
00551191|retn
00551192|cmp     eax, ebp
00551194|jb      short loc_5511A3
00551196|mov     edx, [esp+50h+Block]
0055119A|push    edx; Block
0055119B|call    j__free
005511A0|add     esp, 4
005511A3|mov     ecx, [esp+50h+var_C]
005511A7|pop     edi
005511A8|pop     esi
005511A9|pop     ebp
005511AA|xor     eax, eax
005511AC|pop     ebx
005511AD|mov     large fs:0, ecx
005511B4|add     esp, 40h
005511B7|retn
