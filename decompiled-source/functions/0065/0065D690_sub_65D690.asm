0065D690|push    esi
0065D691|mov     esi, [ebx+4]
0065D694|test    esi, esi
0065D696|jz      short loc_65D6B9
0065D698|push    edi
0065D699|mov     edi, [ebx+8]
0065D69C|cmp     esi, edi
0065D69E|jz      short loc_65D6AC
0065D6A0|call    sub_4926F0
0065D6A5|add     esi, 2Ch ; ','
0065D6A8|cmp     esi, edi
0065D6AA|jnz     short loc_65D6A0
0065D6AC|mov     eax, [ebx+4]
0065D6AF|push    eax; Block
0065D6B0|call    j__free
0065D6B5|add     esp, 4
0065D6B8|pop     edi
0065D6B9|mov     dword ptr [ebx+4], 0
0065D6C0|mov     dword ptr [ebx+8], 0
0065D6C7|mov     dword ptr [ebx+0Ch], 0
0065D6CE|pop     esi
0065D6CF|retn
