0044A040|push    ecx
0044A041|test    eax, eax
0044A043|jnz     short loc_44A049
0044A045|xor     al, al
0044A047|pop     ecx
0044A048|retn
0044A049|mov     ax, [eax+8]
0044A04D|mov     [esp+4+var_2], ax
0044A052|push    ecx
0044A053|lea     eax, [esp+8+var_2]
0044A057|call    sub_44A060
0044A05C|pop     ecx
0044A05D|retn
