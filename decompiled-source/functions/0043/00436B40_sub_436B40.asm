00436B40|push    esi
00436B41|mov     esi, ecx
00436B43|cmp     esi, ebx
00436B45|push    edi
00436B46|mov     edi, eax
00436B48|jz      short loc_436B5C
00436B4A|lea     ebx, [ebx+0]
00436B50|call    sub_436B90
00436B55|add     esi, 78h ; 'x'
00436B58|cmp     esi, ebx
00436B5A|jnz     short loc_436B50
00436B5C|pop     edi
00436B5D|pop     esi
00436B5E|retn
