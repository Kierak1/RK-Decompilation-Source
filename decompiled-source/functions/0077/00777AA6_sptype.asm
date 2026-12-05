00777AA6|push    ebp
00777AA7|mov     ebp, esp
00777AA9|xor     edx, edx
00777AAB|cmp     [ebp+arg_4], 7FF00000h
00777AB2|jnz     short loc_777ABE
00777AB4|cmp     [ebp+arg_0], edx
00777AB7|jnz     short loc_777AD0
00777AB9|xor     eax, eax
00777ABB|inc     eax
00777ABC|pop     ebp
00777ABD|retn
00777ABE|cmp     [ebp+arg_4], 0FFF00000h
00777AC5|jnz     short loc_777AD0
00777AC7|cmp     [ebp+arg_0], edx
00777ACA|jnz     short loc_777AD0
00777ACC|push    2
00777ACE|jmp     short loc_777AFA
00777AD0|mov     ecx, [ebp+arg_4+2]
00777AD3|mov     eax, 7FF8h
00777AD8|and     ecx, eax
00777ADA|cmp     cx, ax
00777ADD|jnz     short loc_777AE3
00777ADF|push    3
00777AE1|jmp     short loc_777AFA
00777AE3|cmp     cx, 7FF0h
00777AE8|jnz     short loc_777AFD
00777AEA|test    [ebp+arg_4], 7FFFFh
00777AF1|jnz     short loc_777AF8
00777AF3|cmp     [ebp+arg_0], edx
00777AF6|jz      short loc_777AFD
00777AF8|push    4
00777AFA|pop     eax
00777AFB|pop     ebp
00777AFC|retn
00777AFD|xor     eax, eax
00777AFF|pop     ebp
00777B00|retn
