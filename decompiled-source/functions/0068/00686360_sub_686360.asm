00686360|mov     eax, large fs:0
00686366|push    0FFFFFFFFh
00686368|push    offset SEH_723D20
0068636D|push    eax
0068636E|mov     large fs:0, esp
00686375|sub     esp, 20h
00686378|push    ebx
00686379|push    esi
0068637A|push    edi
0068637B|mov     edi, [esp+38h+arg_0]
0068637F|mov     eax, [edi+0Ch]
00686382|test    eax, eax
00686384|mov     ebx, ecx
00686386|jz      short loc_686391
00686388|mov     ecx, eax
0068638A|mov     eax, [ecx]
0068638C|call    dword ptr [eax+1Ch]
0068638F|jmp     short loc_686393
00686391|xor     eax, eax
00686393|mov     ecx, [edi+10h]
00686396|cmp     ecx, 0Eh
00686399|jz      loc_6864D8
0068639F|cmp     ecx, 2DFBDFDh
006863A5|jz      loc_6864A3
006863AB|cmp     ecx, 12345604h
006863B1|jnz     loc_6864E9
006863B7|mov     eax, [edi+14h]
006863BA|sub     eax, 1002h
006863BF|jz      short loc_6863E7
006863C1|dec     eax
006863C2|jnz     loc_6864E9
006863C8|mov     edx, [ebx]
006863CA|push    0
006863CC|mov     ecx, ebx
006863CE|call    dword ptr [edx+6Ch]
006863D1|xor     eax, eax
006863D3|mov     ecx, [esp+38h+var_C]
006863D7|mov     large fs:0, ecx
006863DE|pop     edi
006863DF|pop     esi
006863E0|pop     ebx
006863E1|add     esp, 2Ch
006863E4|retn    4
006863E7|push    74h ; 't'; Size
006863E9|call    ??2@YAPAXI@Z; operator new(uint)
006863EE|mov     esi, eax
006863F0|add     esp, 4
006863F3|mov     [esp+38h+var_2C], esi
006863F7|test    esi, esi
006863F9|mov     [esp+38h+var_4], 0
00686401|jz      short loc_686416
00686403|push    1002h
00686408|mov     eax, 1
0068640D|call    sub_64FCD0
00686412|mov     esi, eax
00686414|jmp     short loc_686418
00686416|xor     esi, esi
00686418|mov     [esp+38h+var_4], 0FFFFFFFFh
00686420|mov     eax, [esi]
00686422|mov     ecx, esi
00686424|call    dword ptr [eax+88h]
0068642A|push    ebx
0068642B|sub     esp, 1Ch
0068642E|mov     ecx, esp
00686430|mov     dword ptr [esp+54h+var_28], esp
00686434|push    offset a3504986DeleteT; "[[3504986]]Delete this saved game?[[]]"
00686439|call    sub_401DF0
0068643E|mov     ecx, dword_8E2934
00686444|push    ecx; int
00686445|lea     edi, [esp+58h+var_24]
00686449|call    Locale_TranslateString
0068644E|mov     dword ptr [esp+38h], 1
00686456|cmp     dword ptr [eax+18h], 10h
0068645A|jb      short loc_686461
0068645C|mov     eax, [eax+4]
0068645F|jmp     short loc_686464
00686461|add     eax, 4
00686464|mov     edx, [esi]
00686466|push    eax
00686467|mov     ecx, esi
00686469|call    dword ptr [edx+8Ch]
0068646F|lea     ecx, [esp+38h+var_28]; void *
00686473|mov     [esp+38h+var_4], 0FFFFFFFFh
0068647B|call    sub_4018E0
00686480|push    0
00686482|mov     al, 1
00686484|mov     ecx, 2
00686489|mov     edi, ebx
0068648B|call    sub_69F130
00686490|push    2
00686492|mov     al, 1
00686494|xor     ecx, ecx
00686496|mov     edi, esi
00686498|call    sub_69F130
0068649D|mov     edi, [esp+38h+arg_0]
006864A1|jmp     short loc_6864E9
006864A3|mov     eax, [edi+14h]
006864A6|test    eax, eax
006864A8|jnz     short loc_6864C4
006864AA|cmp     dword ptr [edi+18h], 1002h
006864B1|jnz     short loc_6864C4
006864B3|mov     eax, [ebx]
006864B5|mov     ecx, ebx
006864B7|call    dword ptr [eax+94h]
006864BD|mov     ecx, eax
006864BF|call    sub_6857F0
006864C4|mov     esi, [ebx]
006864C6|push    1
006864C8|mov     ecx, ebx
006864CA|call    dword ptr [esi+0Ch]
006864CD|or      eax, 2
006864D0|push    eax
006864D1|mov     ecx, ebx
006864D3|call    dword ptr [esi+10h]
006864D6|jmp     short loc_6864E9
006864D8|cmp     eax, 1015h
006864DD|jnz     short loc_6864E9
006864DF|mov     edx, [ebx]
006864E1|mov     ecx, ebx
006864E3|call    dword ptr [edx+98h]
006864E9|push    edi
006864EA|mov     ecx, ebx
006864EC|call    sub_6DBEE0
006864F1|mov     ecx, [esp+38h+var_C]
006864F5|pop     edi
006864F6|pop     esi
006864F7|mov     large fs:0, ecx
006864FE|pop     ebx
006864FF|add     esp, 2Ch
00686502|retn    4
