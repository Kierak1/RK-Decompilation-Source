00627560|mov     eax, [esp+arg_0]
00627564|add     dword ptr [eax], 0FFFFFFF4h
00627567|mov     eax, dword_8F3730
0062756C|push    ebx; ArgList
0062756D|mov     ebx, [eax+6480h]
00627573|push    offset aBuilddarkCanno; "BuildDark() cannot be executed - the so"...
00627578|call    sub_5DDA00
0062757D|add     esp, 4
00627580|xor     eax, eax
00627582|pop     ebx
00627583|retn
