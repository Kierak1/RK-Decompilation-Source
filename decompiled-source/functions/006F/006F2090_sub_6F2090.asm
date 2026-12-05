006F2090|push    0FFFFFFFFh
006F2092|push    offset SEH_6F2090
006F2097|mov     eax, large fs:0
006F209D|push    eax
006F209E|mov     large fs:0, esp
006F20A5|push    ecx
006F20A6|push    ebp
006F20A7|push    esi
006F20A8|push    edi
006F20A9|mov     [esp+1Ch+var_4], 0
006F20B1|mov     eax, [ebx+410h]
006F20B7|mov     esi, [eax]
006F20B9|cmp     esi, eax
006F20BB|mov     [esp+1Ch+var_10], esi
006F20BF|mov     ebp, 8
006F20C4|jz      short loc_6F210A
006F20C6|jmp     short loc_6F20D0
006F20C8|align 10h
006F20D0|cmp     [esp+1Ch+arg_18], ebp
006F20D4|mov     eax, [esp+1Ch+Block]
006F20D8|lea     ecx, [esi+0Ch]
006F20DB|jnb     short loc_6F20E1
006F20DD|lea     eax, [esp+1Ch+Block]
006F20E1|mov     edx, [esp+1Ch+arg_14]
006F20E5|push    edx
006F20E6|push    eax
006F20E7|mov     eax, [ecx+14h]
006F20EA|xor     edi, edi
006F20EC|call    sub_539BA0
006F20F1|test    eax, eax
006F20F3|jz      short loc_6F2131
006F20F5|lea     edx, [esp+1Ch+var_10]
006F20F9|call    sub_6EDE00
006F20FE|mov     esi, [esp+1Ch+var_10]
006F2102|cmp     esi, [ebx+410h]
006F2108|jnz     short loc_6F20D0
006F210A|cmp     [esp+1Ch+arg_18], ebp
006F210E|jb      short loc_6F211D
006F2110|mov     edx, [esp+1Ch+Block]
006F2114|push    edx; Block
006F2115|call    j__free
006F211A|add     esp, 4
006F211D|mov     ecx, [esp+1Ch+var_C]
006F2121|pop     edi
006F2122|pop     esi
006F2123|pop     ebp
006F2124|mov     large fs:0, ecx
006F212B|add     esp, 10h
006F212E|retn    20h ; ' '
006F2131|mov     eax, [esp+1Ch+arg_1C]
006F2135|mov     [esi+58h], eax
006F2138|cmp     [esp+1Ch+arg_18], ebp
006F213C|jb      short loc_6F211D
006F213E|mov     ecx, [esp+1Ch+Block]
006F2142|push    ecx
006F2143|jmp     short loc_6F2115
