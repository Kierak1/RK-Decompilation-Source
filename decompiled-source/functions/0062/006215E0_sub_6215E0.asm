006215E0|sub     esp, 8
006215E3|push    edi
006215E4|mov     edi, eax
006215E6|mov     eax, esi
006215E8|call    sub_621FF0
006215ED|cmp     eax, [esi+4]
006215F0|mov     [esp+0Ch+var_8], eax
006215F4|jz      short loc_621628
006215F6|cmp     dword ptr [eax+24h], 10h
006215FA|mov     ecx, [eax+20h]
006215FD|jb      short loc_621604
006215FF|mov     eax, [eax+10h]
00621602|jmp     short loc_621607
00621604|add     eax, 10h
00621607|push    ecx
00621608|push    eax
00621609|mov     eax, [edi+14h]
0062160C|push    0
0062160E|mov     ecx, edi
00621610|call    sub_41A1E0
00621615|test    eax, eax
00621617|jl      short loc_621628
00621619|lea     eax, [esp+0Ch+var_8]
0062161D|mov     ecx, [eax]
0062161F|mov     [ebx], ecx
00621621|mov     eax, ebx
00621623|pop     edi
00621624|add     esp, 8
00621627|retn
00621628|mov     eax, [esi+4]
0062162B|mov     [esp+0Ch+var_4], eax
0062162F|lea     eax, [esp+0Ch+var_4]
00621633|mov     ecx, [eax]
00621635|mov     [ebx], ecx
00621637|mov     eax, ebx
00621639|pop     edi
0062163A|add     esp, 8
0062163D|retn
