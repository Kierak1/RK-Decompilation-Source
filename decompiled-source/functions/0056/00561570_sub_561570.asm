00561570|push    0FFFFFFFFh
00561572|push    offset SEH_726CE0
00561577|mov     eax, large fs:0
0056157D|push    eax
0056157E|mov     large fs:0, esp
00561585|push    ecx
00561586|push    ebx
00561587|push    esi
00561588|mov     [esp+18h+var_4], 0
00561590|mov     esi, dword_90379C
00561596|lea     eax, [esp+18h+arg_0]
0056159A|lea     ebx, [esp+18h+var_10]
0056159E|call    sub_562100
005615A3|mov     ecx, dword_90379C
005615A9|mov     eax, [esp+18h+var_10]
005615AD|cmp     eax, [ecx+4]
005615B0|jnz     short loc_5615D9
005615B2|cmp     [esp+18h+arg_18], 10h
005615B7|jb      short loc_5615C6
005615B9|mov     edx, [esp+18h+Block]
005615BD|push    edx; Block
005615BE|call    j__free
005615C3|add     esp, 4
005615C6|pop     esi
005615C7|xor     eax, eax
005615C9|pop     ebx
005615CA|mov     ecx, [esp+10h+var_C]
005615CE|mov     large fs:0, ecx
005615D5|add     esp, 10h
005615D8|retn
005615D9|lea     esi, [eax+28h]
005615DC|cmp     [esp+18h+arg_18], 10h
005615E1|jb      short loc_5615F0
005615E3|mov     eax, [esp+18h+Block]
005615E7|push    eax; Block
005615E8|call    j__free
005615ED|add     esp, 4
005615F0|mov     ecx, [esp+18h+var_C]
005615F4|mov     eax, esi
005615F6|pop     esi
005615F7|pop     ebx
005615F8|mov     large fs:0, ecx
005615FF|add     esp, 10h
00561602|retn
