00710BC0|mov     eax, [esp+arg_0]
00710BC4|mov     ecx, [esp+arg_4]
00710BC8|mov     edx, [ecx]
00710BCA|push    esi
00710BCB|mov     esi, [eax]
00710BCD|mov     eax, dword_8F0FBC
00710BD2|mov     eax, [eax+490h]
00710BD8|push    edi
00710BD9|push    0
00710BDB|call    sub_710660
00710BE0|mov     ecx, dword_8F0FBC
00710BE6|mov     edi, eax
00710BE8|mov     eax, [ecx+490h]
00710BEE|push    0
00710BF0|mov     edx, esi
00710BF2|call    sub_710660
00710BF7|mov     edx, dword_8F0FBC
00710BFD|mov     ecx, [edx+494h]
00710C03|add     esp, 8
00710C06|sub     eax, edi
00710C08|test    ecx, ecx
00710C0A|pop     edi
00710C0B|pop     esi
00710C0C|jnz     short locret_710C10
00710C0E|neg     eax
00710C10|retn
