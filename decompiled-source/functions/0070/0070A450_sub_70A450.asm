0070A450|push    eax
0070A451|push    ecx
0070A452|push    edx
0070A453|push    0
0070A455|push    0Dh
0070A457|push    esi
0070A458|call    sub_7091B0
0070A45D|add     esp, 18h
0070A460|test    eax, eax
0070A462|jnz     short loc_70A465
0070A464|retn
0070A465|mov     ecx, [esp+arg_8]
0070A469|mov     edx, [esp+arg_0]
0070A46D|mov     [eax+14h], ecx
0070A470|mov     cx, [esp+arg_4]
0070A475|push    1
0070A477|mov     [eax+2Ch], edx
0070A47A|mov     [eax+30h], cx
0070A47E|push    esi
0070A47F|mov     [esi+31C4h], eax
0070A485|call    sub_7026D0
0070A48A|add     esp, 8
0070A48D|mov     eax, 1
0070A492|retn
