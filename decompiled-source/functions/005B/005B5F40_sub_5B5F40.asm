005B5F40|mov     cl, [esi+38h]
005B5F43|xor     eax, eax
005B5F45|sub     esp, 28h
005B5F48|cmp     cl, al
005B5F4A|jnz     short loc_5B5F98
005B5F4C|mov     ecx, dword_9141C4
005B5F52|mov     byte ptr [esi+38h], 1
005B5F56|mov     [esp+28h+var_10], eax
005B5F5A|mov     [esp+28h+var_14], eax
005B5F5E|mov     eax, [ecx]
005B5F60|mov     [esp+28h+var_18], 17050013h
005B5F68|call    dword ptr [eax+5Ch]
005B5F6B|mov     ecx, dword_9141C0
005B5F71|mov     [esp+28h+var_8], eax
005B5F75|mov     [esp+28h+var_C], eax
005B5F79|mov     eax, 3
005B5F7E|mov     [esp+28h+var_20], ax
005B5F83|mov     [esp+28h+var_28], ax
005B5F87|lea     eax, [esp+28h+var_28]
005B5F8A|mov     [esp+28h+var_1C], esi
005B5F8E|mov     [esp+28h+var_24], esi
005B5F92|mov     edx, [ecx]
005B5F94|push    eax
005B5F95|call    dword ptr [edx+20h]
005B5F98|add     esp, 28h
005B5F9B|retn
