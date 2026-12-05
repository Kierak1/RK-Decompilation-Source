0049B470|mov     eax, large fs:0
0049B476|push    0FFFFFFFFh
0049B478|push    offset SEH_7293C0
0049B47D|push    eax
0049B47E|mov     al, byte_9141D0
0049B483|mov     large fs:0, esp
0049B48A|sub     esp, 1Ch
0049B48D|test    al, al
0049B48F|jz      loc_49B523
0049B495|mov     al, byte_8F368D
0049B49A|test    al, al
0049B49C|jz      loc_49B523
0049B4A2|push    offset a1345054DoYouWa; "[[1345054]]Do you want to save the chan"...
0049B4A7|lea     ecx, [esp+2Ch+var_28]
0049B4AB|call    sub_401DF0
0049B4B0|mov     [esp+28h+var_4], 0
0049B4B8|cmp     [esp+28h+var_10], 10h
0049B4BD|mov     ecx, [esp+28h+Block]
0049B4C1|jnb     short loc_49B4C7
0049B4C3|lea     ecx, [esp+28h+Block]
0049B4C7|call    sub_49B390
0049B4CC|sub     eax, 0
0049B4CF|jz      short loc_49B4F2
0049B4D1|sub     eax, 2
0049B4D4|jnz     short loc_49B50F
0049B4D6|lea     ecx, [esp+28h+var_28]; void *
0049B4D9|call    sub_4018E0
0049B4DE|mov     eax, 2
0049B4E3|mov     ecx, [esp+28h+var_C]
0049B4E7|mov     large fs:0, ecx
0049B4EE|add     esp, 28h
0049B4F1|retn
0049B4F2|mov     ecx, dword_8F3730
0049B4F8|cmp     dword ptr [ecx+44h], 10h
0049B4FC|jb      short loc_49B503
0049B4FE|mov     eax, [ecx+30h]
0049B501|jmp     short loc_49B506
0049B503|lea     eax, [ecx+30h]
0049B506|mov     edx, [ecx]
0049B508|push    eax
0049B509|call    dword ptr [edx+80h]
0049B50F|cmp     [esp+28h+var_10], 10h
0049B514|jb      short loc_49B523
0049B516|mov     eax, [esp+28h+Block]
0049B51A|push    eax; Block
0049B51B|call    j__free
0049B520|add     esp, 4
0049B523|mov     ecx, [esp+28h+var_C]
0049B527|mov     eax, 3
0049B52C|mov     large fs:0, ecx
0049B533|add     esp, 28h
0049B536|retn
