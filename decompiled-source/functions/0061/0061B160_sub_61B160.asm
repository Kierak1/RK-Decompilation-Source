0061B160|push    ebx
0061B161|mov     ebx, [esp+4+arg_4]
0061B165|push    ebp
0061B166|mov     ebp, [esp+8+arg_8]
0061B16A|push    esi
0061B16B|mov     esi, [esp+0Ch+arg_0]
0061B16F|cmp     esi, ebx
0061B171|jz      short loc_61B187
0061B173|mov     ecx, ebp
0061B175|mov     eax, esi
0061B177|call    sub_60E070
0061B17C|test    al, al
0061B17E|jnz     short loc_61B187
0061B180|add     esi, 8
0061B183|cmp     esi, ebx
0061B185|jnz     short loc_61B173
0061B187|mov     [edi], esi
0061B189|pop     esi
0061B18A|pop     ebp
0061B18B|mov     eax, edi
0061B18D|pop     ebx
0061B18E|retn
