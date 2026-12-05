00536FA0|sub     esp, 14h
00536FA3|mov     eax, [esi+14h]
00536FA6|test    eax, eax
00536FA8|mov     ecx, [esi+10h]
00536FAB|mov     [esp+14h+var_14], 47524944h
00536FB2|mov     [esp+14h+var_10], 40h ; '@'
00536FBA|mov     [esp+14h+var_C], 4
00536FC2|mov     [esp+14h+var_8], ecx
00536FC6|mov     [esp+14h+var_4], eax
00536FCA|jnz     short loc_536FD4
00536FCC|test    ecx, ecx
00536FCE|jz      short loc_536FD4
00536FD0|mov     [esp+14h+var_4], ecx
00536FD4|mov     eax, [edi]
00536FD6|push    0
00536FD8|push    14h
00536FDA|lea     ecx, [esp+1Ch+var_14]
00536FDE|push    ecx
00536FDF|mov     ecx, edi
00536FE1|call    dword ptr [eax+14h]
00536FE4|test    eax, eax
00536FE6|jnz     short loc_537005
00536FE8|mov     ecx, [esi+8]
00536FEB|mov     edx, [edi]
00536FED|push    eax
00536FEE|mov     eax, [esi+14h]
00536FF1|shl     eax, 2
00536FF4|shr     eax, 6
00536FF7|imul    eax, [esi+10h]
00536FFB|shr     eax, 9
00536FFE|push    eax
00536FFF|push    ecx
00537000|mov     ecx, edi
00537002|call    dword ptr [edx+14h]
00537005|add     esp, 14h
00537008|retn
