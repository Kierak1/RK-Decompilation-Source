00703790|push    ecx
00703791|mov     ecx, [eax+2A80h]
00703797|test    ecx, ecx
00703799|jz      short loc_7037BF
0070379B|push    0FFFFFFFFh
0070379D|mov     [esp+8+var_4], edx
007037A1|lea     edx, [esp+8+var_4]
007037A5|push    edx
007037A6|mov     edx, [eax+2AE4h]
007037AC|push    0Bh
007037AE|push    edx
007037AF|push    1
007037B1|push    eax
007037B2|mov     eax, 4
007037B7|call    sub_704E30
007037BC|add     esp, 18h
007037BF|pop     ecx
007037C0|retn
