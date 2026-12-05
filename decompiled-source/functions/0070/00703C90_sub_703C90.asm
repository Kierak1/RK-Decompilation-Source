00703C90|mov     ecx, [eax+2A94h]
00703C96|sub     esp, 8
00703C99|test    ecx, ecx
00703C9B|jz      short loc_703CC8
00703C9D|mov     [esp+8+var_8], edx
00703CA0|mov     edx, [esp+8+arg_0]
00703CA4|push    0FFFFFFFFh
00703CA6|mov     [esp+0Ch+var_4], edx
00703CAA|lea     edx, [esp+0Ch+var_8]
00703CAE|push    edx
00703CAF|mov     edx, [eax+2AE4h]
00703CB5|push    10h
00703CB7|push    edx
00703CB8|push    1
00703CBA|push    eax
00703CBB|mov     eax, 8
00703CC0|call    sub_704E30
00703CC5|add     esp, 18h
00703CC8|add     esp, 8
00703CCB|retn
