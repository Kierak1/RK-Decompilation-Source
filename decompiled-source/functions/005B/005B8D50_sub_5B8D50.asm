005B8D50|call    sub_5B8C60
005B8D55|mov     eax, [esi+3Ch]
005B8D58|cmp     eax, dword_90382C
005B8D5E|jnz     short loc_5B8D6F
005B8D60|movzx   ecx, byte ptr [esi+0AAh]
005B8D67|cmp     ecx, dword_86C728
005B8D6D|jz      short loc_5B8D9D
005B8D6F|cmp     eax, dword_903830
005B8D75|jnz     short loc_5B8D86
005B8D77|movzx   edx, byte ptr [esi+0AAh]
005B8D7E|cmp     edx, dword_86C72C
005B8D84|jz      short loc_5B8D9D
005B8D86|cmp     eax, dword_903834
005B8D8C|jnz     short loc_5B8DA0
005B8D8E|movzx   eax, byte ptr [esi+0AAh]
005B8D95|cmp     eax, dword_86C720
005B8D9B|jnz     short loc_5B8DA0
005B8D9D|mov     al, 1
005B8D9F|retn
005B8DA0|xor     al, al
005B8DA2|retn
