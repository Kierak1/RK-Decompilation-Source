00703B50|mov     ecx, [eax+2A8Ch]
00703B56|sub     esp, 10h
00703B59|test    ecx, ecx
00703B5B|jz      short loc_703B98
00703B5D|mov     [esp+10h+var_10], edx
00703B60|mov     edx, [esp+10h+arg_0]
00703B64|mov     [esp+10h+var_C], edx
00703B68|mov     edx, [esp+10h+arg_4]
00703B6C|mov     [esp+10h+var_8], edx
00703B70|mov     edx, [esp+10h+arg_8]
00703B74|push    0FFFFFFFFh
00703B76|mov     [esp+14h+var_4], edx
00703B7A|lea     edx, [esp+14h+var_10]
00703B7E|push    edx
00703B7F|mov     edx, [eax+2AE4h]
00703B85|push    0Eh
00703B87|push    edx
00703B88|push    1
00703B8A|push    eax
00703B8B|mov     eax, 10h
00703B90|call    sub_704E30
00703B95|add     esp, 18h
00703B98|add     esp, 10h
00703B9B|retn
