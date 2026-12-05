005F4FB0|sub     esp, 8
005F4FB3|push    esi
005F4FB4|push    edi
005F4FB5|mov     edi, [ecx+188h]
005F4FBB|mov     esi, [edi]
005F4FBD|xor     eax, eax
005F4FBF|cmp     esi, edi
005F4FC1|mov     word ptr [esp+10h+var_8], ax
005F4FC6|mov     word ptr [esp+10h+var_8+2], ax
005F4FCB|mov     word ptr [esp+10h+var_4], ax
005F4FD0|mov     word ptr [esp+10h+var_4+2], ax
005F4FD5|jz      short loc_5F4FF5
005F4FD7|jmp     short loc_5F4FE0
005F4FD9|align 10h
005F4FE0|mov     ecx, [esi+8]
005F4FE3|add     ecx, 10h
005F4FE6|lea     eax, [esp+10h+var_8]
005F4FEA|call    sub_5C8190
005F4FEF|mov     esi, [esi]
005F4FF1|cmp     esi, edi
005F4FF3|jnz     short loc_5F4FE0
005F4FF5|mov     eax, [esp+10h+arg_0]
005F4FF9|mov     ecx, [esp+10h+var_8]
005F4FFD|mov     edx, [esp+10h+var_4]
005F5001|mov     [eax], ecx
005F5003|mov     [eax+4], edx
005F5006|mov     eax, [esp+10h+arg_4]
005F500A|pop     edi
005F500B|mov     dword ptr [eax], 1
005F5011|pop     esi
005F5012|add     esp, 8
005F5015|retn    0Ch
