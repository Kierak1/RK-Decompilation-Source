00773DE7|push    14h
00773DE9|push    offset stru_7B1D08
00773DEE|call    __SEH_prolog
00773DF3|xor     edi, edi
00773DF5|mov     [ebp+var_1C], edi
00773DF8|mov     [ebp+var_24], edi
00773DFB|push    1
00773DFD|call    __lock
00773E02|pop     ecx
00773E03|mov     [ebp+ms_exc.registration.TryLevel], edi
00773E06|xor     esi, esi
00773E08|mov     [ebp+var_20], esi
00773E0B|cmp     esi, dword_A76300
00773E11|jge     loc_773E98
00773E17|mov     eax, dword_A752F0
00773E1C|mov     eax, [eax+esi*4]
00773E1F|cmp     eax, edi
00773E21|jz      short loc_773E7F
00773E23|test    byte ptr [eax+0Ch], 83h
00773E27|jz      short loc_773E7F
00773E29|push    eax
00773E2A|push    esi
00773E2B|call    __lock_file2
00773E30|pop     ecx
00773E31|pop     ecx
00773E32|xor     edx, edx
00773E34|inc     edx
00773E35|mov     [ebp+ms_exc.registration.TryLevel], edx
00773E38|mov     eax, dword_A752F0
00773E3D|mov     eax, [eax+esi*4]
00773E40|mov     ecx, [eax+0Ch]
00773E43|test    cl, 83h
00773E46|jz      short loc_773E77
00773E48|cmp     [ebp+arg_0], edx
00773E4B|jnz     short loc_773E5E
00773E4D|push    eax
00773E4E|call    __fflush_lk
00773E53|pop     ecx
00773E54|cmp     eax, 0FFFFFFFFh
00773E57|jz      short loc_773E77
00773E59|inc     [ebp+var_1C]
00773E5C|jmp     short loc_773E77
00773E5E|cmp     [ebp+arg_0], edi
00773E61|jnz     short loc_773E77
00773E63|test    cl, 2
00773E66|jz      short loc_773E77
00773E68|push    eax
00773E69|call    __fflush_lk
00773E6E|pop     ecx
00773E6F|cmp     eax, 0FFFFFFFFh
00773E72|jnz     short loc_773E77
00773E74|or      [ebp+var_24], eax
00773E77|mov     [ebp+ms_exc.registration.TryLevel], edi
00773E7A|call    loc_773E87
00773E7F|inc     esi
00773E80|jmp     short loc_773E08
00773E82|xor     edi, edi
00773E84|mov     esi, [ebp+var_20]
00773E87|mov     eax, dword_A752F0
00773E8C|push    dword ptr [eax+esi*4]
00773E8F|push    esi
00773E90|call    __unlock_file2
00773E95|pop     ecx
00773E96|pop     ecx
00773E97|retn
00773E98|or      [ebp+ms_exc.registration.TryLevel], 0FFFFFFFFh
00773E9C|call    loc_773EB3
00773EA1|cmp     [ebp+arg_0], 1
00773EA5|mov     eax, [ebp+var_1C]
00773EA8|jz      short loc_773EAD
00773EAA|mov     eax, [ebp+var_24]
00773EAD|call    __SEH_epilog
00773EB2|retn
00773EB3|push    1
00773EB5|call    __unlock
00773EBA|pop     ecx
00773EBB|retn
