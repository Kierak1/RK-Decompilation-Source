00406F30|xor     eax, eax
00406F32|sub     esp, 28h
00406F35|cmp     cl, al
00406F37|jnz     short loc_406F3D
00406F39|add     esp, 28h
00406F3C|retn
00406F3D|mov     [esp+28h+var_28], eax
00406F40|mov     [esp+28h+var_24], ax
00406F45|mov     [esp+28h+var_22], al
00406F49|mov     [esp+28h+var_20], eax
00406F4D|mov     [esp+28h+var_1C], eax
00406F51|mov     [esp+28h+var_18], eax
00406F55|mov     [esp+28h+var_14], eax
00406F59|mov     [esp+28h+var_10], eax
00406F5D|lea     eax, [esp+28h+var_28]
00406F60|mov     [esp+28h+var_C], eax
00406F64|lea     eax, [esp+28h+var_20]
00406F68|push    eax
00406F69|mov     eax, [edx+54h]
00406F6C|push    eax
00406F6D|push    ecx
00406F6E|mov     ecx, [edx+50h]
00406F71|push    ecx
00406F72|mov     [esp+38h+var_8], 7
00406F7A|mov     [esp+38h+var_4], 1
00406F7F|call    Net_BuildFrame
00406F84|add     esp, 28h
00406F87|retn
