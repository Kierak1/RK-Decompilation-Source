0052F310|push    0FFFFFFFFh
0052F312|push    offset SEH_5CFE40
0052F317|mov     eax, large fs:0
0052F31D|push    eax
0052F31E|mov     large fs:0, esp
0052F325|sub     esp, 8
0052F328|push    esi
0052F329|push    edi
0052F32A|lea     eax, [esp+1Ch+var_14]
0052F32E|push    eax
0052F32F|push    0Eh
0052F331|push    ecx
0052F332|call    off_80D7A0
0052F338|mov     edi, eax
0052F33A|add     esp, 0Ch
0052F33D|mov     [esp+1Ch+var_10], edi
0052F341|mov     [esp+1Ch+var_4], 0
0052F349|mov     eax, [esp+1Ch+var_14]
0052F34D|test    eax, eax
0052F34F|jnz     short loc_52F360
0052F351|mov     eax, [esp+1Ch+arg_0]
0052F355|mov     esi, [eax+4]
0052F358|add     esi, 68h ; 'h'
0052F35B|call    sub_5369E0
0052F360|test    edi, edi
0052F362|mov     esi, eax
0052F364|mov     [esp+1Ch+var_4], 0FFFFFFFFh
0052F36C|jz      short loc_52F377
0052F36E|mov     edx, [edi]
0052F370|mov     ecx, edi
0052F372|push    1
0052F374|call    dword ptr [edx+8]
0052F377|mov     ecx, [esp+1Ch+var_C]
0052F37B|pop     edi
0052F37C|mov     eax, esi
0052F37E|pop     esi
0052F37F|mov     large fs:0, ecx
0052F386|add     esp, 14h
0052F389|retn    4
