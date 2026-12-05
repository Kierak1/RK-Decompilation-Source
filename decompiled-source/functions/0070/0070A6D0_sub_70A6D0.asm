0070A6D0|mov     eax, [esp+arg_0]
0070A6D4|push    ebx
0070A6D5|mov     ebx, [esp+4+arg_14]
0070A6D9|mov     edx, [ebx+1D7Ch]
0070A6DF|lea     ecx, [esp+4+arg_0]
0070A6E3|push    ecx
0070A6E4|push    offset sub_70B4D0
0070A6E9|push    edx
0070A6EA|mov     [esp+10h+arg_0], eax
0070A6EE|call    sub_701450
0070A6F3|add     esp, 0Ch
0070A6F6|test    eax, eax
0070A6F8|jz      short loc_70A70B
0070A6FA|mov     ecx, [esp+4+arg_8]
0070A6FE|push    esi
0070A6FF|push    ecx
0070A700|mov     esi, eax
0070A702|call    sub_70A5E0
0070A707|add     esp, 4
0070A70A|pop     esi
0070A70B|pop     ebx
0070A70C|retn
