0074A3A5|push    ebx
0074A3A6|push    esi
0074A3A7|mov     esi, [esp+8+arg_0]
0074A3AB|push    edi
0074A3AC|mov     edi, [esi+18Ch]
0074A3B2|xor     bl, bl
0074A3B4|cmp     [edi+11h], bl
0074A3B7|jz      short loc_74A3BE
0074A3B9|push    2
0074A3BB|pop     eax
0074A3BC|jmp     short loc_74A434
0074A3BE|mov     eax, [esi+190h]
0074A3C4|push    ebp
0074A3C5|push    esi
0074A3C6|call    dword ptr [eax+4]
0074A3C9|mov     ebp, eax
0074A3CB|dec     eax
0074A3CC|pop     ecx
0074A3CD|jz      short loc_74A407
0074A3CF|dec     eax
0074A3D0|jnz     short loc_74A431
0074A3D2|cmp     [edi+14h], bl
0074A3D5|mov     byte ptr [edi+11h], 1
0074A3D9|jz      short loc_74A3F6
0074A3DB|mov     eax, [esi+190h]
0074A3E1|cmp     [eax+51h], bl
0074A3E4|jz      short loc_74A431
0074A3E6|mov     eax, [esi]
0074A3E8|mov     dword ptr [eax+14h], 3Ah ; ':'
0074A3EF|mov     eax, [esi]
0074A3F1|push    esi
0074A3F2|call    dword ptr [eax]
0074A3F4|jmp     short loc_74A430
0074A3F6|lea     eax, [esi+84h]
0074A3FC|mov     esi, [esi+7Ch]
0074A3FF|cmp     [eax], esi
0074A401|jle     short loc_74A431
0074A403|mov     [eax], esi
0074A405|jmp     short loc_74A431
0074A407|cmp     [edi+14h], bl
0074A40A|jz      short loc_74A416
0074A40C|call    sub_749FA8
0074A411|mov     [edi+14h], bl
0074A414|jmp     short loc_74A431
0074A416|cmp     [edi+10h], bl
0074A419|jnz     short loc_74A42A
0074A41B|mov     eax, [esi]
0074A41D|mov     dword ptr [eax+14h], 22h ; '"'
0074A424|mov     eax, [esi]
0074A426|push    esi
0074A427|call    dword ptr [eax]
0074A429|pop     ecx
0074A42A|push    esi
0074A42B|call    sub_74A36B
0074A430|pop     ecx
0074A431|mov     eax, ebp
0074A433|pop     ebp
0074A434|pop     edi
0074A435|pop     esi
0074A436|pop     ebx
0074A437|retn
