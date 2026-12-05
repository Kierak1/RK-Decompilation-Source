0072FB87|push    esi
0072FB88|mov     esi, [esp+4+arg_0]
0072FB8C|mov     eax, [esi]
0072FB8E|push    esi
0072FB8F|call    dword ptr [eax+8]
0072FB92|mov     eax, [esi]
0072FB94|pop     ecx
0072FB95|push    1; Value
0072FB97|add     eax, 84h
0072FB9C|push    eax; Buf
0072FB9D|call    _longjmp
