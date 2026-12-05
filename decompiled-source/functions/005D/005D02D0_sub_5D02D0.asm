005D02D0|sub     esp, 14h
005D02D3|mov     eax, [esi+14h]
005D02D6|test    eax, eax
005D02D8|mov     ecx, [esi+10h]
005D02DB|mov     [esp+14h+var_14], 47524944h
005D02E2|mov     [esp+14h+var_10], 10h
005D02EA|mov     [esp+14h+var_C], 1
005D02F2|mov     [esp+14h+var_8], ecx
005D02F6|mov     [esp+14h+var_4], eax
005D02FA|jnz     short loc_5D0304
005D02FC|test    ecx, ecx
005D02FE|jz      short loc_5D0304
005D0300|mov     [esp+14h+var_4], ecx
005D0304|mov     eax, [edi]
005D0306|push    0
005D0308|push    14h
005D030A|lea     ecx, [esp+1Ch+var_14]
005D030E|push    ecx
005D030F|mov     ecx, edi
005D0311|call    dword ptr [eax+14h]
005D0314|test    eax, eax
005D0316|jnz     short loc_5D0332
005D0318|mov     ecx, [esi+8]
005D031B|mov     edx, [edi]
005D031D|push    eax
005D031E|mov     eax, [esi+14h]
005D0321|shr     eax, 4
005D0324|imul    eax, [esi+10h]
005D0328|shr     eax, 7
005D032B|push    eax
005D032C|push    ecx
005D032D|mov     ecx, edi
005D032F|call    dword ptr [edx+14h]
005D0332|add     esp, 14h
005D0335|retn
