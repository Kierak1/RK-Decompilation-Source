005E4E60|push    ecx
005E4E61|push    ebx
005E4E62|push    ebp
005E4E63|push    esi
005E4E64|xor     esi, esi
005E4E66|push    edi
005E4E67|mov     [esp+14h+var_4], esi
005E4E6B|mov     ebp, offset dword_86CD80
005E4E70|mov     ecx, [esp+14h+var_4]
005E4E74|mov     edi, ebp
005E4E76|mov     ebx, 20h ; ' '
005E4E7B|jmp     short loc_5E4E80
005E4E7D|align 10h
005E4E80|mov     eax, 66666667h
005E4E85|imul    ecx
005E4E87|sar     edx, 3
005E4E8A|mov     eax, edx
005E4E8C|shr     eax, 1Fh
005E4E8F|add     eax, edx
005E4E91|add     eax, esi
005E4E93|jns     short loc_5E4E99
005E4E95|xor     eax, eax
005E4E97|jmp     short loc_5E4EA5
005E4E99|cmp     eax, 0FFh
005E4E9E|jle     short loc_5E4EA5
005E4EA0|mov     eax, 0FFh
005E4EA5|mov     [edi], eax
005E4EA7|add     ecx, esi
005E4EA9|add     edi, 400h
005E4EAF|dec     ebx
005E4EB0|jnz     short loc_5E4E80
005E4EB2|mov     edx, [esp+14h+var_4]
005E4EB6|sub     edx, 10h
005E4EB9|add     ebp, 4
005E4EBC|inc     esi
005E4EBD|cmp     ebp, offset unk_86D180
005E4EC3|mov     [esp+14h+var_4], edx
005E4EC7|jl      short loc_5E4E70
005E4EC9|pop     edi
005E4ECA|pop     esi
005E4ECB|pop     ebp
005E4ECC|pop     ebx
005E4ECD|pop     ecx
005E4ECE|retn
