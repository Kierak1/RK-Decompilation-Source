00762880|sub     esp, 8
00762883|mov     eax, [esp+8+arg_0]
00762887|fld     dword ptr [eax+8]
0076288A|fadd    dword ptr [eax+18h]
0076288D|fld     dword ptr [eax+18h]
00762890|fsub    dword ptr [eax+8]
00762893|fstp    [esp+8+arg_0]
00762897|fld     dword ptr [eax]
00762899|fadd    dword ptr [eax+10h]
0076289C|fld     dword ptr [eax+10h]
0076289F|fsub    dword ptr [eax]
007628A1|fstp    [esp+8+var_4]
007628A5|fld     st
007628A7|fadd    st, st(2)
007628A9|fstp    dword ptr [eax+18h]
007628AC|fxch    st(1)
007628AE|fsub    st, st(1)
007628B0|fstp    dword ptr [eax+10h]
007628B3|fstp    st
007628B5|fld     dword ptr [eax+14h]
007628B8|fsub    dword ptr [eax+4]
007628BB|fld     dword ptr [eax+1Ch]
007628BE|fsub    dword ptr [eax+0Ch]
007628C1|fstp    [esp+8+var_8]
007628C5|fld     [esp+8+arg_0]
007628C9|fadd    st, st(1)
007628CB|fstp    dword ptr [eax]
007628CD|fld     [esp+8+arg_0]
007628D1|fsub    st, st(1)
007628D3|fstp    dword ptr [eax+8]
007628D6|fstp    st
007628D8|fld     dword ptr [eax+4]
007628DB|fadd    dword ptr [eax+14h]
007628DE|fld     dword ptr [eax+0Ch]
007628E1|fadd    dword ptr [eax+1Ch]
007628E4|fld     [esp+8+var_4]
007628E8|fadd    [esp+8+var_8]
007628EC|fstp    dword ptr [eax+0Ch]
007628EF|fld     [esp+8+var_8]
007628F3|fsub    [esp+8+var_4]
007628F7|fstp    dword ptr [eax+4]
007628FA|fld     st
007628FC|fadd    st, st(2)
007628FE|fstp    dword ptr [eax+1Ch]
00762901|fsub    st, st(1)
00762903|fstp    dword ptr [eax+14h]
00762906|fstp    st
00762908|add     esp, 8
0076290B|retn
