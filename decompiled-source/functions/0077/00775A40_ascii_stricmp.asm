00775A40|push    ebp
00775A41|mov     ebp, esp
00775A43|push    edi
00775A44|push    esi
00775A45|push    ebx
00775A46|mov     esi, [ebp+arg_4]
00775A49|mov     edi, [ebp+arg_0]
00775A4C|mov     al, 0FFh
00775A4E|mov     edi, edi
00775A50|or      al, al
00775A52|jz      short done
00775A54|mov     al, [esi]
00775A56|add     esi, 1
00775A59|mov     ah, [edi]
00775A5B|add     edi, 1
00775A5E|cmp     ah, al
00775A60|jz      short chk_null
00775A62|sub     al, 41h ; 'A'
00775A64|cmp     al, 1Ah
00775A66|sbb     cl, cl
00775A68|and     cl, 20h
00775A6B|add     al, cl
00775A6D|add     al, 41h ; 'A'
00775A6F|xchg    ah, al
00775A71|sub     al, 41h ; 'A'
00775A73|cmp     al, 1Ah
00775A75|sbb     cl, cl
00775A77|and     cl, 20h
00775A7A|add     al, cl
00775A7C|add     al, 41h ; 'A'
00775A7E|cmp     al, ah
00775A80|jz      short chk_null
00775A82|sbb     al, al
00775A84|sbb     al, 0FFh
00775A86|movsx   eax, al
00775A89|pop     ebx
00775A8A|pop     esi
00775A8B|pop     edi
00775A8C|leave
00775A8D|retn
