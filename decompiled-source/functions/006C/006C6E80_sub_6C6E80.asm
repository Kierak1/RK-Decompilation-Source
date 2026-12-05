006C6E80|sub     esp, 10h
006C6E83|push    ebx
006C6E84|mov     ebx, eax
006C6E86|mov     eax, [ebx+60h]
006C6E89|test    eax, eax
006C6E8B|jz      loc_6C6FA7
006C6E91|call    sub_6C6990
006C6E96|mov     ecx, [ebx+18h]
006C6E99|mov     eax, 10h
006C6E9E|cmp     ecx, eax
006C6EA0|jb      short loc_6C6EAB
006C6EA2|mov     ecx, [ebx+4]
006C6EA5|mov     [esp+14h+var_10], ecx
006C6EA9|jmp     short loc_6C6EB2
006C6EAB|lea     edx, [ebx+4]
006C6EAE|mov     [esp+14h+var_10], edx
006C6EB2|cmp     [ebx+34h], eax
006C6EB5|jb      short loc_6C6EC0
006C6EB7|mov     eax, [ebx+20h]
006C6EBA|mov     [esp+14h+var_C], eax
006C6EBE|jmp     short loc_6C6EC7
006C6EC0|lea     ecx, [ebx+20h]
006C6EC3|mov     [esp+14h+var_C], ecx
006C6EC7|fild    qword ptr [ebx+4Ch]
006C6ECA|mov     edx, [esp+14h+arg_C]
006C6ECE|mov     eax, [esp+14h+arg_8]
006C6ED2|push    ebp
006C6ED3|push    esi
006C6ED4|fstp    [esp+1Ch+var_8]
006C6ED8|fild    [esp+1Ch+arg_10]
006C6EDC|push    edi
006C6EDD|push    0
006C6EDF|push    3E8h
006C6EE4|push    edx
006C6EE5|fstp    [esp+2Ch+arg_10]
006C6EE9|push    eax
006C6EEA|call    __alldiv
006C6EEF|fld     [esp+20h+var_8]
006C6EF3|fmul    ds:dbl_7E4288
006C6EF9|sub     esp, 10h
006C6EFC|mov     ebp, [ebx+4Ch]
006C6EFF|mov     ecx, [ebx+60h]
006C6F02|fdiv    [esp+30h+arg_10]
006C6F06|mov     edi, edx
006C6F08|mov     esi, eax
006C6F0A|mov     eax, [ebx+50h]
006C6F0D|mov     [esp+30h+arg_8], ecx
006C6F11|fstp    [esp+30h+var_28]
006C6F15|fld     [esp+30h+var_8]
006C6F19|fdiv    [esp+30h+arg_10]
006C6F1D|fstp    [esp+30h+var_30]
006C6F20|push    edi
006C6F21|push    esi
006C6F22|push    eax
006C6F23|push    ebp
006C6F24|call    __aulldiv
006C6F29|push    edx
006C6F2A|mov     edx, [esp+34h+arg_8]
006C6F2E|push    eax
006C6F2F|push    edi
006C6F30|push    esi
006C6F31|push    0
006C6F33|push    edx
006C6F34|call    __allmul
006C6F39|push    edx
006C6F3A|push    eax
006C6F3B|mov     eax, [ebx+50h]
006C6F3E|push    eax
006C6F3F|push    ebp
006C6F40|call    __aulldiv
006C6F45|mov     ecx, [ebx+44h]
006C6F48|push    edx
006C6F49|push    eax
006C6F4A|mov     eax, [ebx+48h]
006C6F4D|push    edi
006C6F4E|push    esi
006C6F4F|push    eax
006C6F50|push    ecx
006C6F51|call    __aulldiv
006C6F56|push    edx
006C6F57|mov     edx, [ebx+40h]
006C6F5A|push    eax
006C6F5B|mov     eax, [ebx+3Ch]
006C6F5E|push    edi
006C6F5F|push    esi
006C6F60|push    edx
006C6F61|push    eax
006C6F62|call    __aulldiv
006C6F67|mov     ecx, [esp+48h+arg_8]
006C6F6B|mov     esi, [esp+48h+Buffer]
006C6F6F|push    edx
006C6F70|mov     edx, [esp+4Ch+var_10]
006C6F74|push    eax
006C6F75|mov     eax, [esp+50h+var_C]
006C6F79|push    ecx
006C6F7A|push    edx
006C6F7B|push    eax
006C6F7C|push    offset aSectionSNameST; "<section%s name=\"%s\"  times=\"%d\" mi"...
006C6F81|push    esi; Buffer
006C6F82|call    _sprintf
006C6F87|add     esp, 44h
006C6F8A|mov     eax, esi
006C6F8C|lea     ecx, [eax+1]
006C6F8F|nop
006C6F90|mov     dl, [eax]
006C6F92|inc     eax
006C6F93|test    dl, dl
006C6F95|jnz     short loc_6C6F90
006C6F97|mov     edx, [esp+20h+arg_4]
006C6F9B|sub     eax, ecx
006C6F9D|mov     ecx, esi
006C6F9F|call    sub_405520
006C6FA4|pop     edi
006C6FA5|pop     esi
006C6FA6|pop     ebp
006C6FA7|xor     eax, eax
006C6FA9|pop     ebx
006C6FAA|add     esp, 10h
006C6FAD|retn    18h
