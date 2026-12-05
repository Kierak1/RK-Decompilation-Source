0065D6D0|push    esi
0065D6D1|mov     esi, [ebx+4]
0065D6D4|test    esi, esi
0065D6D6|jz      short loc_65D6F9
0065D6D8|push    edi
0065D6D9|mov     edi, [ebx+8]
0065D6DC|cmp     esi, edi
0065D6DE|jz      short loc_65D6EC
0065D6E0|call    sub_65E440
0065D6E5|add     esi, 24h ; '$'
0065D6E8|cmp     esi, edi
0065D6EA|jnz     short loc_65D6E0
0065D6EC|mov     eax, [ebx+4]
0065D6EF|push    eax; Block
0065D6F0|call    j__free
0065D6F5|add     esp, 4
0065D6F8|pop     edi
0065D6F9|mov     dword ptr [ebx+4], 0
0065D700|mov     dword ptr [ebx+8], 0
0065D707|mov     dword ptr [ebx+0Ch], 0
0065D70E|pop     esi
0065D70F|retn
