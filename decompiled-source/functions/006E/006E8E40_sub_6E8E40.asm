006E8E40|push    ebx
006E8E41|push    ebp
006E8E42|mov     ebp, [esp+8+arg_0]
006E8E46|push    esi
006E8E47|mov     ebx, ecx
006E8E49|mov     esi, eax
006E8E4B|mov     al, [ebx+20h]
006E8E4E|test    al, al
006E8E50|jnz     short loc_6E8E56
006E8E52|test    ebp, ebp
006E8E54|jnz     short loc_6E8E5E
006E8E56|pop     esi
006E8E57|pop     ebp
006E8E58|xor     eax, eax
006E8E5A|pop     ebx
006E8E5B|retn    4
006E8E5E|mov     ecx, [ebx+0Ch]
006E8E61|test    ecx, ecx
006E8E63|push    edi
006E8E64|jz      short loc_6E8ECF
006E8E66|mov     eax, [ebx+2Ch]
006E8E69|test    eax, eax
006E8E6B|jnz     short loc_6E8ECF
006E8E6D|mov     ecx, [ebx]
006E8E6F|mov     eax, ebp
006E8E71|cdq
006E8E72|and     edx, 7FFh
006E8E78|add     eax, edx
006E8E7A|sar     eax, 0Bh
006E8E7D|inc     eax
006E8E7E|shl     eax, 0Bh
006E8E81|mov     [ebx+28h], eax
006E8E84|mov     edx, [ecx]
006E8E86|push    eax
006E8E87|call    dword ptr [edx+4]
006E8E8A|mov     ecx, [ebx+0Ch]
006E8E8D|mov     [ebx+2Ch], eax
006E8E90|mov     [ecx+8], eax
006E8E93|mov     ecx, [ebx]
006E8E95|mov     edx, [ecx]
006E8E97|call    dword ptr [edx+14h]
006E8E9A|test    eax, eax
006E8E9C|jz      short loc_6E8EAA
006E8E9E|mov     eax, off_80A85C; "ALLOCFAIL"
006E8EA3|pop     edi
006E8EA4|pop     esi
006E8EA5|pop     ebp
006E8EA6|pop     ebx
006E8EA7|retn    4
006E8EAA|mov     eax, [ebx+0Ch]
006E8EAD|mov     edi, [eax+8]
006E8EB0|mov     ecx, ebp
006E8EB2|mov     edx, ecx
006E8EB4|shr     ecx, 2
006E8EB7|rep movsd
006E8EB9|mov     ecx, edx
006E8EBB|and     ecx, 3
006E8EBE|rep movsb
006E8EC0|mov     eax, [ebx+0Ch]
006E8EC3|pop     edi
006E8EC4|pop     esi
006E8EC5|mov     [eax+4], ebp
006E8EC8|pop     ebp
006E8EC9|xor     eax, eax
006E8ECB|pop     ebx
006E8ECC|retn    4
006E8ECF|mov     eax, [ecx+1Ch]
006E8ED2|test    eax, eax
006E8ED4|jz      short loc_6E8EF4
006E8ED6|mov     edi, [ebx+2Ch]
006E8ED9|mov     edx, eax
006E8EDB|mov     eax, [edx+8]
006E8EDE|add     eax, [edx+4]
006E8EE1|add     eax, [ecx+4]
006E8EE4|mov     edx, [ecx+8]
006E8EE7|sub     eax, edi
006E8EE9|test    edx, edx
006E8EEB|jnz     short loc_6E8EF7
006E8EED|add     edi, eax
006E8EEF|mov     [ecx+8], edi
006E8EF2|jmp     short loc_6E8EF7
006E8EF4|mov     eax, [ecx+4]
006E8EF7|mov     ecx, [ebx+28h]
006E8EFA|add     eax, ebp
006E8EFC|cmp     eax, ecx
006E8EFE|jbe     short loc_6E8F4F
006E8F00|mov     edi, [ebx+2Ch]
006E8F03|mov     ecx, [ebx]
006E8F05|shr     eax, 0Bh
006E8F08|inc     eax
006E8F09|shl     eax, 0Bh
006E8F0C|push    eax
006E8F0D|mov     [ebx+28h], eax
006E8F10|mov     edx, [ecx]
006E8F12|push    edi
006E8F13|call    dword ptr [edx+8]
006E8F16|mov     ecx, [ebx]
006E8F18|mov     [ebx+2Ch], eax
006E8F1B|mov     eax, [ecx]
006E8F1D|call    dword ptr [eax+14h]
006E8F20|test    eax, eax
006E8F22|jz      short loc_6E8F30
006E8F24|mov     eax, off_80A864; "REALLOCFAIL"
006E8F29|pop     edi
006E8F2A|pop     esi
006E8F2B|pop     ebp
006E8F2C|pop     ebx
006E8F2D|retn    4
006E8F30|mov     ecx, [ebx+0Ch]
006E8F33|test    ecx, ecx
006E8F35|jz      short loc_6E8F4F
006E8F37|mov     eax, [ecx+8]
006E8F3A|test    eax, eax
006E8F3C|jz      short loc_6E8F48
006E8F3E|mov     edx, [ebx+2Ch]
006E8F41|sub     eax, edi
006E8F43|add     eax, edx
006E8F45|mov     [ecx+8], eax
006E8F48|mov     ecx, [ecx+1Ch]
006E8F4B|test    ecx, ecx
006E8F4D|jnz     short loc_6E8F37
006E8F4F|mov     eax, [ebx+0Ch]
006E8F52|mov     edx, [eax+4]
006E8F55|mov     edi, [eax+8]
006E8F58|add     edi, edx
006E8F5A|mov     ecx, ebp
006E8F5C|mov     edx, ecx
006E8F5E|shr     ecx, 2
006E8F61|rep movsd
006E8F63|mov     ecx, edx
006E8F65|and     ecx, 3
006E8F68|rep movsb
006E8F6A|mov     ebx, [ebx+0Ch]
006E8F6D|mov     eax, [ebx+4]
006E8F70|pop     edi
006E8F71|add     eax, ebp
006E8F73|pop     esi
006E8F74|mov     [ebx+4], eax
006E8F77|pop     ebp
006E8F78|xor     eax, eax
006E8F7A|pop     ebx
006E8F7B|retn    4
