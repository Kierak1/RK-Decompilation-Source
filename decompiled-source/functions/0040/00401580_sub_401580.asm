00401580|sub     esp, 28h
00401583|mov     ecx, dword_9141C4
00401589|mov     eax, [ecx]
0040158B|mov     [esp+28h+var_18], 1700FEE1h
00401593|mov     [esp+28h+var_10], 0
0040159B|mov     [esp+28h+var_14], 0
004015A3|call    dword ptr [eax+5Ch]
004015A6|mov     [esp+28h+var_C], eax
004015AA|add     eax, 2710h
004015AF|test    esi, esi
004015B1|mov     [esp+28h+var_8], eax
004015B5|jnz     short loc_4015BB
004015B7|xor     eax, eax
004015B9|jmp     short loc_4015C5
004015BB|mov     ecx, [esi+4]
004015BE|mov     edx, [ecx+8]
004015C1|lea     eax, [edx+esi+4]
004015C5|mov     ecx, dword_9141C0
004015CB|mov     [esp+28h+var_1C], eax
004015CF|mov     [esp+28h+var_24], eax
004015D3|mov     eax, 3
004015D8|lea     edx, [esp+28h+var_28]
004015DB|mov     [esp+28h+var_28], ax
004015DF|mov     [esp+28h+var_20], ax
004015E4|mov     eax, [ecx]
004015E6|push    edx
004015E7|call    dword ptr [eax+20h]
004015EA|add     esp, 28h
004015ED|retn
