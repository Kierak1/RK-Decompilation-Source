005515B0|push    0FFFFFFFFh
005515B2|mov     eax, large fs:0
005515B8|push    offset loc_7A4523
005515BD|push    eax
005515BE|mov     large fs:0, esp
005515C5|push    ebx
005515C6|push    ebp
005515C7|mov     ebp, [esp+14h+arg_0]
005515CB|push    esi
005515CC|push    edi
005515CD|push    offset aProfiles; "profiles"
005515D2|xor     esi, esi
005515D4|push    offset hwnd
005515D9|mov     ebx, ecx
005515DB|mov     [ebp+0], esi
005515DE|call    off_80D7B8
005515E4|push    0Ch; Size
005515E6|call    ??2@YAPAXI@Z; operator new(uint)
005515EB|mov     edi, eax
005515ED|add     esp, 0Ch
005515F0|mov     [esp+1Ch+arg_0], edi
005515F4|cmp     edi, esi
005515F6|mov     [esp+1Ch+var_4], esi
005515FA|jz      short loc_551609
005515FC|call    sub_517FD0
00551601|mov     [edi+4], eax
00551604|mov     [edi+8], esi
00551607|jmp     short loc_55160B
00551609|xor     edi, edi
0055160B|mov     [esp+1Ch+arg_0], edi
0055160F|push    edi
00551610|mov     [esp+20h+var_4], 1
00551618|call    sub_551770
0055161D|push    edi
0055161E|call    sub_5516A0
00551623|test    eax, eax
00551625|jge     short loc_551634
00551627|push    ebx
00551628|push    edi
00551629|call    sub_5519D0
0055162E|mov     esi, eax
00551630|test    esi, esi
00551632|jnz     short loc_551673
00551634|push    edi
00551635|call    sub_5516A0
0055163A|call    sub_551E90
0055163F|test    eax, eax
00551641|mov     [ebp+0], eax
00551644|jz      short loc_55166D
00551646|test    edi, edi
00551648|jz      short loc_551658
0055164A|call    sub_551700
0055164F|push    edi; Block
00551650|call    j__free
00551655|add     esp, 4
00551658|xor     eax, eax
0055165A|mov     ecx, [esp+1Ch+var_C]
0055165E|mov     large fs:0, ecx
00551665|pop     edi
00551666|pop     esi
00551667|pop     ebp
00551668|pop     ebx
00551669|add     esp, 0Ch
0055166C|retn
0055166D|mov     esi, off_80A850; "\"Unknown error\""
00551673|test    edi, edi
00551675|jz      short loc_551685
00551677|call    sub_551700
0055167C|push    edi; Block
0055167D|call    j__free
00551682|add     esp, 4
00551685|mov     ecx, [esp+1Ch+var_C]
00551689|pop     edi
0055168A|mov     eax, esi
0055168C|pop     esi
0055168D|pop     ebp
0055168E|mov     large fs:0, ecx
00551695|pop     ebx
00551696|add     esp, 0Ch
00551699|retn
