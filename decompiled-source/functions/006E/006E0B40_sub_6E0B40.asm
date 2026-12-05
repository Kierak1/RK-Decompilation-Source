006E0B40|push    esi
006E0B41|push    edi
006E0B42|mov     edi, ecx
006E0B44|mov     esi, [edi+84h]
006E0B4A|test    esi, esi
006E0B4C|jz      loc_6E0BCE
006E0B52|mov     eax, [edi+5Ch]
006E0B55|push    ebx
006E0B56|xor     ecx, ecx
006E0B58|test    eax, eax
006E0B5A|push    ebp
006E0B5B|mov     ebp, [esi+64h]
006E0B5E|jz      short loc_6E0B6E
006E0B60|mov     edx, [eax+10h]
006E0B63|mov     eax, [eax+8]
006E0B66|test    eax, eax
006E0B68|lea     ecx, [ecx+edx+1]
006E0B6C|jnz     short loc_6E0B60
006E0B6E|mov     edx, [edi+0A8h]
006E0B74|lea     eax, [edx-1]
006E0B77|cmp     ecx, eax
006E0B79|jnb     short loc_6E0B7F
006E0B7B|xor     ebx, ebx
006E0B7D|jmp     short loc_6E0B84
006E0B7F|sub     ecx, edx
006E0B81|inc     ecx
006E0B82|mov     ebx, ecx
006E0B84|push    1
006E0B86|push    1
006E0B88|mov     eax, ebx
006E0B8A|xor     ecx, ecx
006E0B8C|call    sub_6DAEF0
006E0B91|mov     ecx, [edi+84h]
006E0B97|cmp     [ecx+64h], ebx
006E0B9A|push    0
006E0B9C|push    1
006E0B9E|jle     short loc_6E0BA8
006E0BA0|mov     edx, [ecx]
006E0BA2|push    ebx
006E0BA3|call    dword ptr [edx+70h]
006E0BA6|jmp     short loc_6E0BB1
006E0BA8|mov     edx, [ecx+64h]
006E0BAB|mov     eax, [ecx]
006E0BAD|push    edx
006E0BAE|call    dword ptr [eax+70h]
006E0BB1|mov     eax, [edi]
006E0BB3|push    0
006E0BB5|push    0
006E0BB7|push    ebp
006E0BB8|mov     ecx, edi
006E0BBA|call    dword ptr [eax+78h]
006E0BBD|mov     ecx, [edi+84h]
006E0BC3|mov     edx, [ecx]
006E0BC5|push    1
006E0BC7|push    0
006E0BC9|call    dword ptr [edx+30h]
006E0BCC|pop     ebp
006E0BCD|pop     ebx
006E0BCE|mov     esi, [edi+88h]
006E0BD4|test    esi, esi
006E0BD6|jz      short loc_6E0C11
006E0BD8|xor     eax, eax
006E0BDA|mov     ax, [edi+0ACh]
006E0BE1|sub     ax, [edi+14h]
006E0BE5|add     ax, [edi+70h]
006E0BE9|add     ax, [edi+10h]
006E0BED|dec     eax
006E0BEE|test    ax, ax
006E0BF1|jge     short loc_6E0BF5
006E0BF3|xor     eax, eax
006E0BF5|xor     ecx, ecx
006E0BF7|mov     cx, [edi+14h]
006E0BFB|sub     cx, [edi+10h]
006E0BFF|push    1
006E0C01|movsx   eax, ax
006E0C04|push    1
006E0C06|inc     ecx
006E0C07|movsx   edx, cx
006E0C0A|xor     ecx, ecx
006E0C0C|call    sub_6DAEF0
006E0C11|pop     edi
006E0C12|pop     esi
006E0C13|retn
