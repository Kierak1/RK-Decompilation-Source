00607460|push    0FFFFFFFFh
00607462|push    offset SEH_727A70
00607467|mov     eax, large fs:0
0060746D|push    eax
0060746E|mov     large fs:0, esp
00607475|push    ecx
00607476|push    410h; Size
0060747B|call    ??2@YAPAXI@Z; operator new(uint)
00607480|add     esp, 4
00607483|mov     [esp+10h+var_10], eax
00607486|test    eax, eax
00607488|mov     [esp+10h+var_4], 0
00607490|jz      short loc_6074AB
00607492|push    1
00607494|push    0
00607496|push    eax
00607497|call    sub_603090
0060749C|mov     ecx, [esp+10h+var_C]
006074A0|mov     large fs:0, ecx
006074A7|add     esp, 10h
006074AA|retn
006074AB|mov     ecx, [esp+10h+var_C]
006074AF|xor     eax, eax
006074B1|mov     large fs:0, ecx
006074B8|add     esp, 10h
006074BB|retn
