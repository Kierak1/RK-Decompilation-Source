007781CC|push    ebp
007781CD|mov     ebp, esp
007781CF|push    ecx
007781D0|push    ecx
007781D1|cmp     dword_808760, 0
007781D8|fld     [ebp+arg_4]
007781DB|fadd    [ebp+arg_C]
007781DE|fstp    [ebp+var_8]
007781E1|jnz     short loc_77820C
007781E3|push    [ebp+arg_14]; int
007781E6|fld     [ebp+var_8]
007781E9|sub     esp, 18h
007781EC|fstp    [esp+24h+var_14]; double
007781F0|fld     [ebp+arg_C]
007781F3|fstp    qword ptr [esp+24h+var_1C]; int
007781F7|fld     [ebp+arg_4]
007781FA|fstp    qword ptr [esp+24h+var_24]; int
007781FD|push    [ebp+arg_0]; int
00778200|push    1; Value
00778202|call    __umatherr
00778207|add     esp, 24h
0077820A|leave
0077820B|retn
0077820C|call    __errno
00778211|push    0FFFFh
00778216|push    [ebp+arg_14]
00778219|mov     dword ptr [eax], 21h ; '!'
0077821F|call    __ctrlfp
00778224|fld     [ebp+var_8]
00778227|pop     ecx
00778228|pop     ecx
00778229|leave
0077822A|retn
