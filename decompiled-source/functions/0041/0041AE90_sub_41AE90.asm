0041AE90|push    esi
0041AE91|mov     esi, [esp+4+arg_0]
0041AE95|mov     eax, [esi]
0041AE97|push    edi
0041AE98|mov     edi, ecx
0041AE9A|push    offset aSafelinearize; "SafeLinearize"
0041AE9F|lea     ecx, [edi+18h]
0041AEA2|push    ecx
0041AEA3|mov     ecx, esi
0041AEA5|call    dword ptr [eax+50h]
0041AEA8|cmp     dword ptr [esi+10h], 1
0041AEAC|jnz     short loc_41AEB5
0041AEAE|mov     dword ptr [edi+14h], 0
0041AEB5|pop     edi
0041AEB6|pop     esi
0041AEB7|retn    4
