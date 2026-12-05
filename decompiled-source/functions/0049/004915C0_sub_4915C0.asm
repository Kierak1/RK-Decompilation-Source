004915C0|push    0FFFFFFFFh
004915C2|push    offset SEH_4915C0
004915C7|mov     eax, large fs:0
004915CD|push    eax
004915CE|mov     large fs:0, esp
004915D5|push    ecx
004915D6|push    esi
004915D7|push    edi
004915D8|mov     edi, ecx
004915DA|call    sub_470260
004915DF|mov     eax, [edi+0ACh]
004915E5|dec     eax
004915E6|jz      loc_4916D5
004915EC|sub     eax, 2
004915EF|jz      short loc_491668
004915F1|dec     eax
004915F2|jnz     loc_49174F
004915F8|push    98h; Size
004915FD|call    ??2@YAPAXI@Z; operator new(uint)
00491602|mov     esi, eax
00491604|add     esp, 4
00491607|mov     [esp+18h+var_10], esi
0049160B|test    esi, esi
0049160D|mov     [esp+18h+var_4], 2
00491615|jz      loc_491743
0049161B|push    0
0049161D|push    0
0049161F|push    4
00491621|mov     dword ptr [esi+4], offset unk_7CB54C
00491628|push    esi
00491629|mov     dword ptr [esi+94h], offset off_7B7CD4
00491633|call    sub_48BB40
00491638|mov     eax, [esi+4]
0049163B|mov     dword ptr [esi], offset off_7BF620
00491641|mov     ecx, [eax+4]
00491644|mov     dword ptr [ecx+esi+4], offset off_7BF228
0049164C|mov     edx, [esi+4]
0049164F|mov     eax, [edx+4]
00491652|lea     ecx, [eax-90h]
00491658|mov     [eax+esi], ecx
0049165B|mov     [esp+18h+var_4], 0FFFFFFFFh
00491663|jmp     loc_491753
00491668|push    98h; Size
0049166D|call    ??2@YAPAXI@Z; operator new(uint)
00491672|mov     esi, eax
00491674|add     esp, 4
00491677|mov     [esp+18h+var_10], esi
0049167B|test    esi, esi
0049167D|mov     [esp+18h+var_4], 1
00491685|jz      loc_491743
0049168B|push    0
0049168D|push    1
0049168F|push    3
00491691|mov     dword ptr [esi+4], offset unk_7CB54C
00491698|push    esi
00491699|mov     dword ptr [esi+94h], offset off_7B7CD4
004916A3|call    sub_48BB40
004916A8|mov     edx, [esi+4]
004916AB|mov     dword ptr [esi], offset off_7BF850
004916B1|mov     eax, [edx+4]
004916B4|mov     dword ptr [eax+esi+4], offset off_7BF228
004916BC|mov     ecx, [esi+4]
004916BF|mov     eax, [ecx+4]
004916C2|lea     edx, [eax-90h]
004916C8|mov     [eax+esi], edx
004916CB|mov     [esp+18h+var_4], 0FFFFFFFFh
004916D3|jmp     short loc_491753
004916D5|push    98h; Size
004916DA|call    ??2@YAPAXI@Z; operator new(uint)
004916DF|mov     esi, eax
004916E1|add     esp, 4
004916E4|mov     [esp+18h+var_10], esi
004916E8|test    esi, esi
004916EA|mov     [esp+18h+var_4], 0
004916F2|jz      short loc_491743
004916F4|mov     eax, [edi+0ACh]
004916FA|push    0
004916FC|push    0
004916FE|push    eax
004916FF|mov     dword ptr [esi+4], offset unk_7CB54C
00491706|push    esi
00491707|mov     dword ptr [esi+94h], offset off_7B7CD4
00491711|call    sub_48BB40
00491716|mov     eax, [esi+4]
00491719|mov     dword ptr [esi], offset off_7BF6F0
0049171F|mov     ecx, [eax+4]
00491722|mov     dword ptr [ecx+esi+4], offset off_7BF228
0049172A|mov     edx, [esi+4]
0049172D|mov     eax, [edx+4]
00491730|lea     ecx, [eax-90h]
00491736|mov     [eax+esi], ecx
00491739|mov     [esp+18h+var_4], 0FFFFFFFFh
00491741|jmp     short loc_491753
00491743|xor     esi, esi
00491745|mov     [esp+18h+var_4], 0FFFFFFFFh
0049174D|jmp     short loc_491753
0049174F|mov     esi, [esp+18h+var_10]
00491753|mov     eax, [edi+0A8h]
00491759|call    sub_4B57D0
0049175E|mov     eax, off_80DB8C; "CUITextW"
00491763|mov     ecx, dword_8F36D8
00491769|mov     edx, [ecx]
0049176B|push    eax
0049176C|push    6662h
00491771|call    dword ptr [edx+7Ch]
00491774|mov     ecx, [esp+18h+var_C]
00491778|pop     edi
00491779|pop     esi
0049177A|mov     large fs:0, ecx
00491781|add     esp, 10h
00491784|retn
