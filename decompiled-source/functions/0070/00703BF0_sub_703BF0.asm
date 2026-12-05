00703BF0|mov     ecx, [eax+2A90h]
00703BF6|sub     esp, 8
00703BF9|test    ecx, ecx
00703BFB|jz      short loc_703C28
00703BFD|mov     [esp+8+var_8], edx
00703C00|mov     edx, [esp+8+arg_0]
00703C04|push    0FFFFFFFFh
00703C06|mov     [esp+0Ch+var_4], edx
00703C0A|lea     edx, [esp+0Ch+var_8]
00703C0E|push    edx
00703C0F|mov     edx, [eax+2AE4h]
00703C15|push    0Fh
00703C17|push    edx
00703C18|push    1
00703C1A|push    eax
00703C1B|mov     eax, 8
00703C20|call    sub_704E30
00703C25|add     esp, 18h
00703C28|add     esp, 8
00703C2B|retn
