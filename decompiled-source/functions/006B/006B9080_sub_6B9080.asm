006B9080|mov     eax, [ecx+4]
006B9083|push    edi
006B9084|xor     edi, edi
006B9086|cmp     eax, edi
006B9088|jz      short loc_6B90C6
006B908A|mov     eax, [ecx+0Ch]
006B908D|xor     edx, edx
006B908F|cmp     eax, edi
006B9091|jbe     short loc_6B90C6
006B9093|push    esi
006B9094|mov     esi, [esp+8+arg_0]
006B9098|jmp     short loc_6B90A0
006B909A|align 10h
006B90A0|mov     eax, [ecx+4]
006B90A3|mov     eax, [eax+edx*4]
006B90A6|cmp     [eax+4], esi
006B90A9|jnz     short loc_6B90B1
006B90AB|mov     [eax], di
006B90AE|mov     [eax+4], edi
006B90B1|cmp     [eax+0Ch], esi
006B90B4|jnz     short loc_6B90BD
006B90B6|mov     [eax+8], di
006B90BA|mov     [eax+0Ch], edi
006B90BD|mov     eax, [ecx+0Ch]
006B90C0|inc     edx
006B90C1|cmp     edx, eax
006B90C3|jb      short loc_6B90A0
006B90C5|pop     esi
006B90C6|pop     edi
006B90C7|retn    4
