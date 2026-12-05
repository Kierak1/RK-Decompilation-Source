0077A0A5|push    esi
0077A0A6|sub     esp, 74h
0077A0A9|mov     esi, esp
0077A0AB|push    esi; int
0077A0AC|sub     esp, 8
0077A0AF|fstp    [esp+84h+var_84]; double
0077A0B2|sub     esp, 8
0077A0B5|fstp    [esp+8Ch+var_8C]; double
0077A0B8|fsave   byte ptr [esi+8]
0077A0BC|call    __powhlp
0077A0C1|add     esp, 14h
0077A0C4|frstor  byte ptr [esi+8]
0077A0C7|fld     qword ptr [esi]
0077A0C9|add     esp, 74h
0077A0CC|pop     esi
0077A0CD|test    eax, eax
0077A0CF|jz      short noerror
0077A0D1|jmp     __rttosnpopde
0077A0D6|retn
