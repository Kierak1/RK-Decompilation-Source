0053A5C0|mov     eax, large fs:0
0053A5C6|push    0FFFFFFFFh
0053A5C8|push    offset SEH_726CE0
0053A5CD|push    eax
0053A5CE|mov     large fs:0, esp
0053A5D5|push    esi
0053A5D6|mov     [esp+10h+var_4], 0
0053A5DE|mov     ecx, dword_903AF0
0053A5E4|test    ecx, ecx
0053A5E6|mov     eax, [esp+10h+arg_18]
0053A5EA|jz      short loc_53A61E
0053A5EC|cmp     eax, 10h
0053A5EF|mov     eax, [esp+10h+Block]
0053A5F3|jnb     short loc_53A5F9
0053A5F5|lea     eax, [esp+10h+Block]
0053A5F9|push    64h ; 'd'
0053A5FB|push    0
0053A5FD|push    0FFFFFFFFh
0053A5FF|push    0FFFFFFFFh
0053A601|push    1
0053A603|push    1F4h
0053A608|push    ecx
0053A609|call    sub_62E170
0053A60E|mov     esi, eax
0053A610|cmp     [esp+10h+arg_18], 10h
0053A615|jb      short loc_53A636
0053A617|mov     eax, [esp+10h+Block]
0053A61B|push    eax
0053A61C|jmp     short loc_53A62E
0053A61E|cmp     eax, 10h
0053A621|mov     esi, off_80A884; "WHATAMESS"
0053A627|jb      short loc_53A636
0053A629|mov     ecx, [esp+10h+Block]
0053A62D|push    ecx; Block
0053A62E|call    j__free
0053A633|add     esp, 4
0053A636|mov     ecx, [esp+10h+var_C]
0053A63A|mov     eax, esi
0053A63C|mov     large fs:0, ecx
0053A643|pop     esi
0053A644|add     esp, 0Ch
0053A647|retn    1Ch
