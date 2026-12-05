0068CA70|mov     eax, [esp+arg_8]
0068CA74|push    esi
0068CA75|push    edi
0068CA76|mov     edi, [esp+8+arg_4]
0068CA7A|push    eax; int
0068CA7B|sub     esp, 38h
0068CA7E|add     edi, 0FFFFFFC8h
0068CA81|mov     esi, esp
0068CA83|mov     [esp+44h+arg_8], esp
0068CA87|call    sub_68BD20
0068CA8C|mov     ecx, [esp+44h+arg_0]
0068CA90|push    edi; int
0068CA91|push    edi; int
0068CA92|push    ecx; int
0068CA93|call    sub_68CBC0
0068CA98|add     esp, 48h
0068CA9B|pop     edi
0068CA9C|pop     esi
0068CA9D|retn
