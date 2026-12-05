0047E870|sub     esp, 0Ch
0047E873|mov     eax, [esi]
0047E875|mov     ecx, esi
0047E877|call    dword ptr [eax+0BCh]
0047E87D|mov     edx, [esi]
0047E87F|mov     [esp+0Ch+var_C], eax
0047E882|fild    [esp+0Ch+var_C]
0047E885|mov     ecx, esi
0047E887|fadd    ds:dbl_7E42B0
0047E88D|fstp    [esp+0Ch+var_8]
0047E891|call    dword ptr [edx+0ACh]
0047E897|test    eax, eax
0047E899|mov     [esp+0Ch+var_C], eax
0047E89C|fild    [esp+0Ch+var_C]
0047E89F|jge     short loc_47E8A7
0047E8A1|fadd    ds:dbl_7E4250
0047E8A7|fmul    [esp+0Ch+var_8]
0047E8AB|add     esp, 0Ch
0047E8AE|jmp     __ftol2
