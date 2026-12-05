007780DB|push    ebp
007780DC|mov     ebp, esp
007780DE|sub     esp, 20h
007780E1|xor     eax, eax
007780E3|mov     ecx, dword_808428[eax*8]
007780EA|cmp     ecx, [ebp+arg_4]
007780ED|jz      short loc_778153
007780EF|inc     eax
007780F0|cmp     eax, 1Dh
007780F3|jl      short loc_7780E3
007780F5|xor     eax, eax
007780F7|test    eax, eax
007780F9|mov     [ebp+var_1C], eax
007780FC|jz      short loc_77815C
007780FE|mov     eax, [ebp+arg_8]
00778101|mov     [ebp+var_18], eax
00778104|mov     eax, [ebp+arg_C]
00778107|mov     [ebp+var_14], eax
0077810A|mov     eax, [ebp+arg_10]
0077810D|mov     [ebp+var_10], eax
00778110|mov     eax, [ebp+arg_14]
00778113|push    esi
00778114|mov     esi, [ebp+Value]
00778117|mov     [ebp+var_C], eax
0077811A|mov     eax, dword ptr [ebp+arg_18]
0077811D|mov     dword ptr [ebp+var_8], eax
00778120|mov     eax, dword ptr [ebp+arg_18+4]
00778123|push    0FFFFh
00778128|push    [ebp+arg_20]
0077812B|mov     [ebp+var_20], esi
0077812E|mov     dword ptr [ebp+var_8+4], eax
00778131|call    __ctrlfp
00778136|lea     eax, [ebp+var_20]
00778139|push    eax
0077813A|call    sub_74DFFC
0077813F|add     esp, 0Ch
00778142|test    eax, eax
00778144|jnz     short loc_77814D
00778146|push    esi; Value
00778147|call    __set_errno
0077814C|pop     ecx
0077814D|fld     [ebp+var_8]
00778150|pop     esi
00778151|leave
00778152|retn
00778153|mov     eax, off_80842C[eax*8]
0077815A|jmp     short loc_7780F7
0077815C|push    0FFFFh
00778161|push    [ebp+arg_20]
00778164|call    __ctrlfp
00778169|push    [ebp+Value]; Value
0077816C|call    __set_errno
00778171|fld     [ebp+arg_18]
00778174|add     esp, 0Ch
00778177|leave
00778178|retn
