007920D4|push    ebp
007920D5|mov     ebp, esp
007920D7|add     esp, 0FFFFFFF4h
007920DA|push    ebx
007920DB|mov     ax, word ptr [ebp+arg_0+6]
007920DF|mov     bx, ax
007920E2|and     ax, 7FF0h
007920E6|cmp     ax, 7FF0h
007920EA|jnz     short fpload
007920EC|or      bx, 7FFFh
007920F1|mov     word ptr [ebp+var_A+8], bx
007920F5|mov     eax, [ebp+0Ch]
007920F8|mov     ebx, dword ptr [ebp+arg_0]
007920FB|shld    eax, ebx, 0Bh
007920FF|mov     dword ptr [ebp+var_A+4], eax
00792102|mov     dword ptr [ebp+var_A], ebx
00792105|fld     [ebp+var_A]
00792108|jmp     short return
0079210A|fld     [ebp+arg_0]
0079210D|pop     ebx
0079210E|leave
0079210F|retn
