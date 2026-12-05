0069E360|mov     eax, large fs:0
0069E366|push    0FFFFFFFFh
0069E368|push    offset SEH_69E360
0069E36D|push    eax
0069E36E|mov     large fs:0, esp
0069E375|push    esi
0069E376|mov     esi, [esp+10h+arg_0]
0069E37A|mov     [esp+10h+var_4], 0
0069E382|mov     ecx, [esi+4098h]
0069E388|test    ecx, ecx
0069E38A|jz      short loc_69E393
0069E38C|mov     eax, [ecx]
0069E38E|push    1
0069E390|call    dword ptr [eax+8]
0069E393|mov     ecx, [esp+10h+var_C]
0069E397|mov     dword ptr [esi+408Ch], offset off_7B7DD0
0069E3A1|mov     large fs:0, ecx
0069E3A8|pop     esi
0069E3A9|add     esp, 0Ch
0069E3AC|retn    4
