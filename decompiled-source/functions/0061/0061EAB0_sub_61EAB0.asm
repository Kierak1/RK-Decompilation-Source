0061EAB0|mov     eax, large fs:0
0061EAB6|push    0FFFFFFFFh
0061EAB8|push    offset SEH_61EAB0
0061EABD|push    eax
0061EABE|mov     large fs:0, esp
0061EAC5|sub     esp, 880h
0061EACB|lea     eax, [esp+88Ch+var_84E]
0061EACF|mov     ecx, 10h
0061EAD4|mov     word ptr [eax], 101h
0061EAD9|add     eax, 84h
0061EADE|dec     ecx
0061EADF|jnz     short loc_61EAD4
0061EAE1|mov     ecx, [esp+88Ch+arg_0]
0061EAE8|push    esi
0061EAE9|push    2
0061EAEB|xor     dl, dl
0061EAED|lea     eax, [esp+894h+var_88C]
0061EAF1|call    sub_622CA0
0061EAF6|mov     eax, [esp+890h+Str1]
0061EAFD|mov     ecx, [esp+890h+arg_8]
0061EB04|push    eax; Str1
0061EB05|push    ecx; int
0061EB06|mov     [esp+898h+var_4], 0
0061EB11|mov     eax, dword_903AC4
0061EB16|mov     ecx, dword_81D5B0; int
0061EB1C|lea     edx, [esp+898h+var_88C]
0061EB20|push    edx; int
0061EB21|call    sub_611610
0061EB26|mov     ecx, [esp+890h+var_860]
0061EB2A|mov     esi, eax
0061EB2C|mov     eax, [esp+890h+var_864]
0061EB30|mov     dword_8E293C, ecx
0061EB36|lea     ecx, [esp+890h+var_88C]
0061EB3A|mov     dword_8E2940, eax
0061EB3F|mov     [esp+890h+var_4], 0FFFFFFFFh
0061EB4A|call    sub_622CF0
0061EB4F|mov     ecx, [esp+890h+var_C]
0061EB56|mov     eax, esi
0061EB58|pop     esi
0061EB59|mov     large fs:0, ecx
0061EB60|add     esp, 88Ch
0061EB66|retn
