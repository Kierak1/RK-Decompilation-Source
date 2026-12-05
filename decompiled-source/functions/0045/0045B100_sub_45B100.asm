0045B100|push    esi
0045B101|push    edi
0045B102|mov     edi, [esp+8+String]
0045B106|mov     edx, edi
0045B108|mov     esi, ecx
0045B10A|call    sub_45B150
0045B10F|test    al, al
0045B111|jnz     short loc_45B11C
0045B113|mov     word ptr [esp+8+String], 0FFFFh
0045B11A|jmp     short loc_45B12A
0045B11C|push    edi; String
0045B11D|call    _atol
0045B122|add     esp, 4
0045B125|mov     word ptr [esp+8+String], ax
0045B12A|mov     edi, [esp+8+String]
0045B12E|push    edi
0045B12F|mov     edx, esi
0045B131|call    sub_45B080
0045B136|test    al, al
0045B138|jz      short loc_45B145
0045B13A|mov     eax, [esi]
0045B13C|push    edi
0045B13D|mov     ecx, esi
0045B13F|call    dword ptr [eax+9Ch]
0045B145|pop     edi
0045B146|pop     esi
0045B147|retn    4
