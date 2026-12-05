004D49D0|push    10h; Size
004D49D2|call    ??2@YAPAXI@Z; operator new(uint)
004D49D7|add     esp, 4
004D49DA|test    eax, eax
004D49DC|jz      short locret_4D4A08
004D49DE|mov     ecx, [esp+arg_0]
004D49E2|mov     edx, [esp+arg_4]
004D49E6|mov     [eax], ecx
004D49E8|mov     ecx, [esp+arg_8]
004D49EC|mov     [eax+4], edx
004D49EF|mov     edx, [esp+arg_C]
004D49F3|mov     [eax+8], ecx
004D49F6|mov     cx, [edx]
004D49F9|mov     dl, [esp+arg_10]
004D49FD|mov     [eax+0Ch], cx
004D4A01|mov     [eax+0Eh], dl
004D4A04|mov     byte ptr [eax+0Fh], 0
004D4A08|retn    14h
