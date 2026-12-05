007040D0|push    ebx
007040D1|push    ebp
007040D2|mov     ebp, [esp+8+arg_4]
007040D6|mov     ebx, [ebp+10h]
007040D9|push    esi
007040DA|mov     esi, [ebx]
007040DC|test    esi, esi
007040DE|push    edi
007040DF|jnz     short loc_7040E5
007040E1|xor     edi, edi
007040E3|jmp     short loc_704102
007040E5|mov     ecx, esi
007040E7|call    sub_7128F0
007040EC|lea     eax, [eax+eax+2]
007040F0|push    eax; Size
007040F1|call    _malloc
007040F6|add     esp, 4
007040F9|mov     ecx, esi
007040FB|mov     edi, eax
007040FD|call    sub_7128B0
00704102|mov     ecx, [ebp+0Ch]
00704105|mov     edx, [ebx+4]
00704108|mov     eax, [esp+10h+arg_0]
0070410C|push    ecx
0070410D|push    edx
0070410E|push    edi
0070410F|push    eax
00704110|call    dword ptr [ebp+8]
00704113|push    edi; Block
00704114|call    _free
00704119|add     esp, 14h
0070411C|pop     edi
0070411D|pop     esi
0070411E|pop     ebp
0070411F|pop     ebx
00704120|retn
