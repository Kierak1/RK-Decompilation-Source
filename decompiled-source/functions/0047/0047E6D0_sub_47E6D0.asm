0047E6D0|push    0FFFFFFFFh
0047E6D2|push    offset SEH_5488D0
0047E6D7|mov     eax, large fs:0
0047E6DD|push    eax
0047E6DE|mov     large fs:0, esp
0047E6E5|sub     esp, 14h
0047E6E8|xor     eax, eax
0047E6EA|push    ebx
0047E6EB|push    esi
0047E6EC|mov     [esp+28h+var_1C], eax
0047E6F0|mov     [esp+28h+var_18], eax
0047E6F4|mov     [esp+28h+var_14], eax
0047E6F8|mov     [esp+28h+var_10], eax
0047E6FC|push    eax
0047E6FD|push    eax
0047E6FE|push    eax
0047E6FF|mov     [esp+34h+var_4], eax
0047E703|mov     eax, dword_8F3768
0047E708|push    0FFFFFFFFh
0047E70A|push    eax
0047E70B|lea     ebx, [esp+3Ch+arg_4]
0047E70F|lea     eax, [esp+3Ch+var_20]
0047E713|call    sub_522C20
0047E718|mov     edx, [esp+28h+arg_0]
0047E71C|lea     ecx, [esp+28h+var_20]
0047E720|push    ecx
0047E721|push    edx
0047E722|call    sub_47E570
0047E727|lea     esi, [esp+28h+var_20]
0047E72B|call    sub_5AFA40
0047E730|mov     ecx, [esp+28h+var_C]
0047E734|pop     esi
0047E735|pop     ebx
0047E736|mov     large fs:0, ecx
0047E73D|add     esp, 20h
0047E740|retn    0Ch
