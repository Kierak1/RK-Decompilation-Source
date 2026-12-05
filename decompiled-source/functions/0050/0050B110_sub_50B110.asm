0050B110|mov     eax, [edi+4]
0050B113|push    ebx
0050B114|push    ebp
0050B115|mov     ebp, [esp+8+arg_0]
0050B119|push    esi
0050B11A|xor     esi, esi
0050B11C|cmp     eax, esi
0050B11E|jz      short loc_50B129
0050B120|push    eax; Block
0050B121|call    j__free
0050B126|add     esp, 4
0050B129|xor     eax, eax
0050B12B|push    eax; Src
0050B12C|mov     ebx, 1
0050B131|lea     eax, [esp+10h+arg_0]
0050B135|mov     ecx, ebx
0050B137|mov     edx, edi
0050B139|mov     [edi+4], esi
0050B13C|mov     [edi+8], esi
0050B13F|mov     [edi+0Ch], esi
0050B142|call    sub_476680
0050B147|mov     al, [ebp+64h]
0050B14A|test    al, al
0050B14C|jz      short loc_50B1A2
0050B14E|mov     edi, edi
0050B150|cmp     esi, 5FC0h
0050B156|jge     short loc_50B166
0050B158|mov     eax, dword_8F3730
0050B15D|lea     eax, [esi+eax+4C0h]
0050B164|jmp     short loc_50B168
0050B166|xor     eax, eax
0050B168|cmp     ebp, eax
0050B16A|mov     [esp+0Ch+arg_0], eax
0050B16E|jz      short loc_50B194
0050B170|mov     ecx, [eax+8]
0050B173|test    [ebp+ecx*4+24h], bl
0050B177|jz      short loc_50B194
0050B179|mov     edx, [ebp+8]
0050B17C|test    [eax+edx*4+24h], bl
0050B180|jz      short loc_50B194
0050B182|mov     cl, [eax+64h]
0050B185|test    cl, cl
0050B187|jz      short loc_50B194
0050B189|lea     eax, [esp+0Ch+arg_0]
0050B18D|mov     edx, edi
0050B18F|call    sub_55F170
0050B194|add     esi, 5FCh
0050B19A|cmp     esi, 2FE0h
0050B1A0|jl      short loc_50B150
0050B1A2|pop     esi
0050B1A3|pop     ebp
0050B1A4|pop     ebx
0050B1A5|retn
