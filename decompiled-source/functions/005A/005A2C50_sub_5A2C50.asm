005A2C50|push    ebx
005A2C51|push    esi
005A2C52|mov     esi, eax
005A2C54|mov     ecx, [esi+3Ch]
005A2C57|test    ecx, ecx
005A2C59|jz      short loc_5A2C64
005A2C5B|call    sub_5694A0
005A2C60|mov     edx, eax
005A2C62|jmp     short loc_5A2C66
005A2C64|xor     edx, edx
005A2C66|mov     ecx, [esi+44h]
005A2C69|xor     ebx, ebx
005A2C6B|cmp     ecx, 20h ; ' '
005A2C6E|mov     bx, [esi+394h]
005A2C75|mov     eax, ebx
005A2C77|jl      short loc_5A2C81
005A2C79|lea     esi, [ecx-20h]
005A2C7C|cmp     esi, 1
005A2C7F|jz      short loc_5A2CB3
005A2C81|cmp     ecx, 20h ; ' '
005A2C84|push    edi
005A2C85|jl      short loc_5A2C8C
005A2C87|lea     edi, [ecx-20h]
005A2C8A|jmp     short loc_5A2C8F
005A2C8C|or      edi, 0FFFFFFFFh
005A2C8F|movzx   esi, bx
005A2C92|mov     esi, [edx+esi*4+0E14h]
005A2C99|mov     esi, [esi+10h]
005A2C9C|cmp     esi, edi
005A2C9E|jz      short loc_5A2CB2
005A2CA0|cmp     ecx, 20h ; ' '
005A2CA3|jl      short loc_5A2CAA
005A2CA5|lea     edi, [ecx-20h]
005A2CA8|jmp     short loc_5A2CAD
005A2CAA|or      edi, 0FFFFFFFFh
005A2CAD|call    sub_58CA90
005A2CB2|pop     edi
005A2CB3|cmp     ax, 0FFFFh
005A2CB7|jnz     short loc_5A2CBC
005A2CB9|mov     ax, bx
005A2CBC|pop     esi
005A2CBD|pop     ebx
005A2CBE|retn
