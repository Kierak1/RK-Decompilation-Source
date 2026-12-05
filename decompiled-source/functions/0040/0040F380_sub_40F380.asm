0040F380|push    0FFFFFFFFh
0040F382|push    offset SEH_5EC570
0040F387|mov     eax, large fs:0
0040F38D|push    eax
0040F38E|mov     large fs:0, esp
0040F395|sub     esp, 10h
0040F398|push    ebx
0040F399|push    ebp
0040F39A|mov     ebp, [esp+24h+arg_0]
0040F39E|push    esi
0040F39F|mov     esi, ecx
0040F3A1|mov     eax, [esi+4]
0040F3A4|push    edi
0040F3A5|mov     edi, 2
0040F3AA|lea     ebx, [eax-3]
0040F3AD|cmp     ebx, edi
0040F3AF|lea     ecx, [eax-3]
0040F3B2|mov     [esp+2Ch+var_1C], edi
0040F3B6|mov     [esp+2Ch+Block], edi
0040F3BA|mov     [esp+2Ch+var_14], ecx
0040F3BE|mov     [esp+2Ch+var_10], ebx
0040F3C2|jl      short loc_40F3D5
0040F3C4|push    edi
0040F3C5|lea     edx, [esp+30h+var_1C]
0040F3C9|push    edx
0040F3CA|push    ebp
0040F3CB|call    sub_40F0B0
0040F3D0|inc     edi
0040F3D1|cmp     edi, ebx
0040F3D3|jle     short loc_40F3C4
0040F3D5|xor     esi, esi
0040F3D7|mov     [esp+2Ch+Block], esi
0040F3DB|mov     [esp+2Ch+var_14], esi
0040F3DF|mov     [esp+2Ch+var_10], esi
0040F3E3|mov     ecx, [esp+2Ch+arg_4]
0040F3E7|push    1
0040F3E9|lea     eax, [esp+30h+var_1C]
0040F3ED|push    eax
0040F3EE|push    ecx
0040F3EF|push    ebp
0040F3F0|mov     [esp+3Ch+var_4], esi
0040F3F4|call    sub_40F170
0040F3F9|mov     eax, [esp+2Ch+Block]
0040F3FD|pop     edi
0040F3FE|cmp     eax, esi
0040F400|pop     esi
0040F401|pop     ebp
0040F402|pop     ebx
0040F403|jz      short loc_40F40E
0040F405|push    eax; Block
0040F406|call    j__free
0040F40B|add     esp, 4
0040F40E|mov     ecx, [esp+1Ch+var_C]
0040F412|mov     large fs:0, ecx
0040F419|add     esp, 1Ch
0040F41C|retn    8
