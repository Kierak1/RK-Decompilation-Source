0072EE9A|push    ecx
0072EE9B|push    ebx
0072EE9C|push    esi
0072EE9D|push    edi
0072EE9E|xor     eax, eax
0072EEA0|pusha
0072EEA1|mov     eax, 1
0072EEA6|cpuid
0072EEA8|test    edx, 800000h
0072EEAE|popa
0072EEAF|setnz   al
0072EEB2|mov     [esp+10h+var_4], eax
0072EEB6|mov     eax, [esp+10h+var_4]
0072EEBA|pop     edi
0072EEBB|pop     esi
0072EEBC|pop     ebx
0072EEBD|pop     ecx
0072EEBE|retn
