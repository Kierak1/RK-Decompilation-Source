0076B490|mov     eax, [esp+arg_0]
0076B494|fld     dword ptr [eax]
0076B496|mov     ecx, [esp+arg_4]
0076B49A|fcomp   dword ptr [ecx]
0076B49C|fnstsw  ax
0076B49E|test    ah, 1
0076B4A1|jz      short loc_76B4A9
0076B4A3|mov     eax, 1
0076B4A8|retn
0076B4A9|or      eax, 0FFFFFFFFh
0076B4AC|retn
