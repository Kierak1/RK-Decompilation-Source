005D6E80|mov     edx, [esp+arg_4]
005D6E84|push    esi
005D6E85|mov     esi, ecx
005D6E87|mov     ecx, [esp+4+arg_8]
005D6E8B|mov     eax, [esi+8]
005D6E8E|push    edi
005D6E8F|push    ecx
005D6E90|mov     ecx, [esp+0Ch+arg_0]
005D6E94|push    edx
005D6E95|lea     edi, [esi+8]
005D6E98|push    ecx
005D6E99|mov     ecx, edi
005D6E9B|call    dword ptr [eax+4Ch]
005D6E9E|test    eax, eax
005D6EA0|jnz     short loc_5D6EC9
005D6EA2|mov     ecx, [esi+0Ch]
005D6EA5|test    ecx, ecx
005D6EA7|mov     edx, [esp+8+arg_C]
005D6EAB|mov     [esi+4], edx
005D6EAE|jz      short loc_5D6EBC
005D6EB0|mov     eax, [ecx]
005D6EB2|push    0
005D6EB4|push    0
005D6EB6|call    dword ptr [eax+14h]
005D6EB9|mov     [esi+10h], eax
005D6EBC|mov     edx, [edi]
005D6EBE|push    0
005D6EC0|push    0
005D6EC2|mov     ecx, edi
005D6EC4|call    dword ptr [edx+1Ch]
005D6EC7|xor     eax, eax
005D6EC9|pop     edi
005D6ECA|pop     esi
005D6ECB|retn    10h
