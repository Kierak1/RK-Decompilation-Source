0043BD10|mov     eax, large fs:0
0043BD16|push    0FFFFFFFFh
0043BD18|push    offset SEH_43BD10
0043BD1D|push    eax
0043BD1E|mov     large fs:0, esp
0043BD25|push    esi
0043BD26|mov     esi, [esp+10h+arg_0]
0043BD2A|call    sub_43D440
0043BD2F|mov     [esi+4], eax
0043BD32|mov     byte ptr [eax+2Dh], 1
0043BD36|mov     eax, [esi+4]
0043BD39|mov     [eax+4], eax
0043BD3C|mov     eax, [esi+4]
0043BD3F|mov     [eax], eax
0043BD41|mov     eax, [esi+4]
0043BD44|mov     [eax+8], eax
0043BD47|mov     dword ptr [esi+8], 0
0043BD4E|mov     [esp+10h+var_4], 0
0043BD56|call    sub_517FD0
0043BD5B|mov     ecx, [esp+10h+var_C]
0043BD5F|mov     [esi+10h], eax
0043BD62|mov     dword ptr [esi+14h], 0
0043BD69|mov     eax, esi
0043BD6B|mov     large fs:0, ecx
0043BD72|pop     esi
0043BD73|add     esp, 0Ch
0043BD76|retn    4
