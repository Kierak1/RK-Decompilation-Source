004E50C0|mov     eax, [ecx]
004E50C2|mov     edx, [eax+8]
004E50C5|mov     [ecx], edx
004E50C7|mov     edx, [eax+8]
004E50CA|push    ebx
004E50CB|mov     bl, [edx+11h]
004E50CE|test    bl, bl
004E50D0|jnz     short loc_4E50D5
004E50D2|mov     [edx+4], ecx
004E50D5|mov     edx, [ecx+4]
004E50D8|mov     [eax+4], edx
004E50DB|mov     edx, [esp+4+arg_0]
004E50DF|mov     edx, [edx+4]
004E50E2|cmp     ecx, [edx+4]
004E50E5|jnz     short loc_4E50F4
004E50E7|mov     [edx+4], eax
004E50EA|mov     [eax+8], ecx
004E50ED|mov     [ecx+4], eax
004E50F0|pop     ebx
004E50F1|retn    4
004E50F4|mov     edx, [ecx+4]
004E50F7|cmp     ecx, [edx+8]
004E50FA|jnz     short loc_4E5109
004E50FC|mov     [edx+8], eax
004E50FF|mov     [eax+8], ecx
004E5102|mov     [ecx+4], eax
004E5105|pop     ebx
004E5106|retn    4
004E5109|mov     [edx], eax
004E510B|mov     [eax+8], ecx
004E510E|mov     [ecx+4], eax
004E5111|pop     ebx
004E5112|retn    4
