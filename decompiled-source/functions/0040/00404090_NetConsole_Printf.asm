00404090|mov     ecx, [esp+Format]
00404094|push    esi
00404095|lea     eax, [esp+4+ArgList]
00404099|push    eax; ArgList
0040409A|push    ecx; Format
0040409B|lea     esi, [edi+8]
0040409E|push    esi; Buffer
0040409F|call    _vsprintf
004040A4|add     esp, 0Ch
004040A7|mov     eax, esi
004040A9|mov     ecx, edi
004040AB|pop     esi
004040AC|jmp     sub_403FC0
