00703D10|mov     ecx, [eax+2A98h]
00703D16|sub     esp, 8
00703D19|test    ecx, ecx
00703D1B|jz      short loc_703D48
00703D1D|mov     [esp+8+var_8], edx
00703D20|mov     edx, [esp+8+arg_0]
00703D24|push    0FFFFFFFFh
00703D26|mov     [esp+0Ch+var_4], edx
00703D2A|lea     edx, [esp+0Ch+var_8]
00703D2E|push    edx
00703D2F|mov     edx, [eax+2AE4h]
00703D35|push    11h
00703D37|push    edx
00703D38|push    1
00703D3A|push    eax
00703D3B|mov     eax, 8
00703D40|call    sub_704E30
00703D45|add     esp, 18h
00703D48|add     esp, 8
00703D4B|retn
