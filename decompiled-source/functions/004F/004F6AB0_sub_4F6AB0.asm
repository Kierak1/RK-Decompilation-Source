004F6AB0|sub     esp, 14h
004F6AB3|mov     eax, [esi+14h]
004F6AB6|test    eax, eax
004F6AB8|mov     ecx, [esi+10h]
004F6ABB|mov     [esp+14h+var_14], 47524944h
004F6AC2|mov     [esp+14h+var_10], 40h ; '@'
004F6ACA|mov     [esp+14h+var_C], 8
004F6AD2|mov     [esp+14h+var_8], ecx
004F6AD6|mov     [esp+14h+var_4], eax
004F6ADA|jnz     short loc_4F6AE4
004F6ADC|test    ecx, ecx
004F6ADE|jz      short loc_4F6AE4
004F6AE0|mov     [esp+14h+var_4], ecx
004F6AE4|mov     eax, [edi]
004F6AE6|push    0
004F6AE8|push    14h
004F6AEA|lea     ecx, [esp+1Ch+var_14]
004F6AEE|push    ecx
004F6AEF|mov     ecx, edi
004F6AF1|call    dword ptr [eax+14h]
004F6AF4|test    eax, eax
004F6AF6|jnz     short loc_4F6B15
004F6AF8|mov     ecx, [esi+8]
004F6AFB|mov     edx, [edi]
004F6AFD|push    eax
004F6AFE|mov     eax, [esi+14h]
004F6B01|shl     eax, 3
004F6B04|shr     eax, 6
004F6B07|imul    eax, [esi+10h]
004F6B0B|shr     eax, 9
004F6B0E|push    eax
004F6B0F|push    ecx
004F6B10|mov     ecx, edi
004F6B12|call    dword ptr [edx+14h]
004F6B15|add     esp, 14h
004F6B18|retn
