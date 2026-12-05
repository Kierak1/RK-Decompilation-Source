004BEDF0|mov     eax, [esp+arg_0]
004BEDF4|mov     ecx, [eax]
004BEDF6|add     ecx, 0FFFFFFFCh
004BEDF9|mov     [eax], ecx
004BEDFB|mov     eax, ecx
004BEDFD|mov     eax, [eax]
004BEDFF|test    eax, eax
004BEE01|jz      short loc_4BEE0D
004BEE03|cmp     eax, 1
004BEE06|jz      short loc_4BEE0D
004BEE08|cmp     eax, 2
004BEE0B|jnz     short loc_4BEE19
004BEE0D|mov     ecx, dword_8F3730
004BEE13|mov     [ecx+208h], eax
004BEE19|xor     eax, eax
004BEE1B|retn
