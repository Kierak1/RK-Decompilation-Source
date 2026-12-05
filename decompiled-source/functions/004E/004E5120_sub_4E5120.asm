004E5120|push    esi
004E5121|mov     esi, eax
004E5123|cmp     esi, edi
004E5125|jz      short loc_4E5133
004E5127|call    sub_4DCD30
004E512C|add     esi, 40h ; '@'
004E512F|cmp     esi, edi
004E5131|jnz     short loc_4E5127
004E5133|pop     esi
004E5134|retn
