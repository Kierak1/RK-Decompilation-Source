0076FEDC|push    ebp
0076FEDD|mov     ebp, esp
0076FEDF|sub     esp, 20h
0076FEE2|and     esp, 0FFFFFFF0h
0076FEE5|fld     st
0076FEE7|fst     [esp+20h+var_8]
0076FEEB|fistp   [esp+20h+var_10]
0076FEEF|fild    [esp+20h+var_10]
0076FEF3|mov     edx, [esp+20h+var_8]
0076FEF7|mov     eax, dword ptr [esp+20h+var_10]
0076FEFB|test    eax, eax
0076FEFD|jz      short integer_QnaN_or_zero
0076FEFF|fsubp   st(1), st
0076FF01|test    edx, edx
0076FF03|jns     short positive
0076FF05|fstp    [esp+20h+var_20]
0076FF08|mov     ecx, [esp+20h+var_20]
0076FF0B|xor     ecx, 80000000h
0076FF11|add     ecx, 7FFFFFFFh
0076FF17|adc     eax, 0
0076FF1A|mov     edx, dword ptr [esp+20h+var_10+4]
0076FF1E|adc     edx, 0
0076FF21|jmp     short localexit
0076FF23|fstp    [esp+20h+var_20]
0076FF26|mov     ecx, [esp+20h+var_20]
0076FF29|add     ecx, 7FFFFFFFh
0076FF2F|sbb     eax, 0
0076FF32|mov     edx, dword ptr [esp+20h+var_10+4]
0076FF36|sbb     edx, 0
0076FF39|jmp     short localexit
0076FF3B|mov     edx, dword ptr [esp+20h+var_10+4]
0076FF3F|test    edx, 7FFFFFFFh
0076FF45|jnz     short arg_is_not_integer_QnaN
0076FF47|fstp    [esp+20h+var_8]
0076FF4B|fstp    [esp+20h+var_8]
0076FF4F|leave
0076FF50|retn
