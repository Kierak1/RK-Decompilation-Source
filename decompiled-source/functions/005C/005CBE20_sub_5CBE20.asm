005CBE20|mov     eax, [esp+arg_8]
005CBE24|push    esi
005CBE25|mov     esi, ecx
005CBE27|mov     ecx, [esp+4+arg_4]
005CBE2B|mov     [esi+14h], eax
005CBE2E|lea     edx, [esi+18h]
005CBE31|push    edx
005CBE32|mov     edx, [esp+8+arg_C]
005CBE36|inc     eax
005CBE37|push    edx
005CBE38|cdq
005CBE39|sub     eax, edx
005CBE3B|sar     eax, 1
005CBE3D|push    eax
005CBE3E|mov     eax, [esp+10h+arg_0]
005CBE42|push    ecx
005CBE43|mov     [esi+10h], ecx
005CBE46|call    sub_5D8520
005CBE4B|add     esp, 10h
005CBE4E|test    eax, eax
005CBE50|jnz     short loc_5CBE5F
005CBE52|mov     eax, [esi]
005CBE54|push    0
005CBE56|push    0
005CBE58|mov     ecx, esi
005CBE5A|call    dword ptr [eax+1Ch]
005CBE5D|xor     eax, eax
005CBE5F|pop     esi
005CBE60|retn    10h
