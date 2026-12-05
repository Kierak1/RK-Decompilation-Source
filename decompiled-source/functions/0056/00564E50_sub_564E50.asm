00564E50|sub     esp, 8
00564E53|push    ebx
00564E54|push    ebp
00564E55|push    esi
00564E56|mov     esi, ecx
00564E58|mov     ecx, dword_90383C
00564E5E|mov     eax, [ecx+8]
00564E61|mov     ecx, [ecx+0Ch]
00564E64|lea     edx, [esi+8]
00564E67|mov     ebp, edx
00564E69|mov     edx, [ebp+0]
00564E6C|cmp     eax, edx
00564E6E|mov     ebx, [ebp+4]
00564E71|push    edi
00564E72|mov     edi, [ebp+8]
00564E75|mov     ebp, [ebp+0Ch]
00564E78|mov     [esp+18h+var_8], eax
00564E7C|mov     [esp+18h+var_4], ecx
00564E80|jl      loc_564FE4
00564E86|cmp     eax, edi
00564E88|jg      loc_564FE4
00564E8E|cmp     ecx, ebx
00564E90|jl      loc_564FE4
00564E96|cmp     ecx, ebp
00564E98|jg      loc_564FE4
00564E9E|cmp     eax, [esi+74h]
00564EA1|jl      short loc_564EEC
00564EA3|cmp     eax, [esi+7Ch]
00564EA6|jg      short loc_564EEC
00564EA8|cmp     ecx, [esi+78h]
00564EAB|jl      short loc_564EEC
00564EAD|cmp     ecx, [esi+80h]
00564EB3|jg      short loc_564EEC
00564EB5|cmp     dword ptr [esi+12Ch], 10h
00564EBC|jb      short loc_564ED5
00564EBE|mov     eax, [esi+118h]
00564EC4|push    esi
00564EC5|push    eax
00564EC6|xor     cl, cl
00564EC8|call    sub_656520
00564ECD|add     esp, 8
00564ED0|jmp     loc_56500D
00564ED5|lea     eax, [esi+118h]
00564EDB|push    esi
00564EDC|push    eax
00564EDD|xor     cl, cl
00564EDF|call    sub_656520
00564EE4|add     esp, 8
00564EE7|jmp     loc_56500D
00564EEC|cmp     eax, [esi+84h]
00564EF2|jl      short loc_564F43
00564EF4|cmp     eax, [esi+8Ch]
00564EFA|jg      short loc_564F43
00564EFC|cmp     ecx, [esi+88h]
00564F02|jl      short loc_564F43
00564F04|cmp     ecx, [esi+90h]
00564F0A|jg      short loc_564F43
00564F0C|cmp     dword ptr [esi+148h], 10h
00564F13|jb      short loc_564F2C
00564F15|mov     eax, [esi+134h]
00564F1B|push    esi
00564F1C|push    eax
00564F1D|xor     cl, cl
00564F1F|call    sub_656520
00564F24|add     esp, 8
00564F27|jmp     loc_56500D
00564F2C|lea     eax, [esi+134h]
00564F32|push    esi
00564F33|push    eax
00564F34|xor     cl, cl
00564F36|call    sub_656520
00564F3B|add     esp, 8
00564F3E|jmp     loc_56500D
00564F43|cmp     eax, [esi+94h]
00564F49|jl      short loc_564F97
00564F4B|cmp     eax, [esi+9Ch]
00564F51|jg      short loc_564F97
00564F53|cmp     ecx, [esi+98h]
00564F59|jl      short loc_564F97
00564F5B|cmp     ecx, [esi+0A0h]
00564F61|jg      short loc_564F97
00564F63|cmp     dword ptr [esi+164h], 10h
00564F6A|jb      short loc_564F83
00564F6C|mov     eax, [esi+150h]
00564F72|push    esi
00564F73|push    eax
00564F74|xor     cl, cl
00564F76|call    sub_656520
00564F7B|add     esp, 8
00564F7E|jmp     loc_56500D
00564F83|lea     eax, [esi+150h]
00564F89|push    esi
00564F8A|push    eax
00564F8B|xor     cl, cl
00564F8D|call    sub_656520
00564F92|add     esp, 8
00564F95|jmp     short loc_56500D
00564F97|lea     eax, [esi+0A4h]
00564F9D|lea     edx, [esp+18h+var_8]
00564FA1|call    sub_40A990
00564FA6|test    al, al
00564FA8|jz      short loc_564FDB
00564FAA|cmp     dword ptr [esi+180h], 10h
00564FB1|jb      short loc_564FC7
00564FB3|mov     eax, [esi+16Ch]
00564FB9|push    esi
00564FBA|push    eax
00564FBB|xor     cl, cl
00564FBD|call    sub_656520
00564FC2|add     esp, 8
00564FC5|jmp     short loc_56500D
00564FC7|lea     eax, [esi+16Ch]
00564FCD|push    esi
00564FCE|push    eax
00564FCF|xor     cl, cl
00564FD1|call    sub_656520
00564FD6|add     esp, 8
00564FD9|jmp     short loc_56500D
00564FDB|mov     ecx, esi
00564FDD|call    sub_6567D0
00564FE2|jmp     short loc_56500D
00564FE4|cmp     dword_8E50CC, esi
00564FEA|jnz     short loc_56500D
00564FEC|mov     ecx, dword_903B10
00564FF2|test    ecx, ecx
00564FF4|jz      short loc_56500D
00564FF6|mov     edi, [ecx]
00564FF8|push    1
00564FFA|mov     ebx, ecx
00564FFC|call    dword ptr [edi+0Ch]
00564FFF|and     eax, 0FFFFFFFDh
00565002|or      eax, 100h
00565007|push    eax
00565008|mov     ecx, ebx
0056500A|call    dword ptr [edi+10h]
0056500D|mov     edi, [esi+70h]
00565010|mov     ebx, [esp+18h+arg_0]
00565014|mov     ebp, [edi+4]
00565017|mov     eax, ebx
00565019|call    sub_60AD70
0056501E|add     ebp, 152h
00565024|mov     [ebx+4], ebp
00565027|mov     eax, [esi+70h]
0056502A|push    ebx
0056502B|call    sub_60ACE0
00565030|pop     edi
00565031|pop     esi
00565032|pop     ebp
00565033|pop     ebx
00565034|add     esp, 8
00565037|retn    4
