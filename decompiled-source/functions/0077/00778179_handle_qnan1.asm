00778179|push    ebp
0077817A|mov     ebp, esp
0077817C|cmp     dword_808760, 0
00778183|jnz     short loc_7781AD
00778185|push    [ebp+arg_C]; int
00778188|fld     [ebp+arg_4]
0077818B|sub     esp, 18h
0077818E|fstp    [esp+1Ch+var_C]; double
00778192|fldz
00778194|fstp    qword ptr [esp+1Ch+var_14]; int
00778198|fld     [ebp+arg_4]
0077819B|fstp    qword ptr [esp+1Ch+var_1C]; int
0077819E|push    [ebp+arg_0]; int
007781A1|push    1; Value
007781A3|call    __umatherr
007781A8|add     esp, 24h
007781AB|pop     ebp
007781AC|retn
007781AD|call    __errno
007781B2|push    0FFFFh
007781B7|push    [ebp+arg_C]
007781BA|mov     dword ptr [eax], 21h ; '!'
007781C0|call    __ctrlfp
007781C5|fld     [ebp+arg_4]
007781C8|pop     ecx
007781C9|pop     ecx
007781CA|pop     ebp
007781CB|retn
