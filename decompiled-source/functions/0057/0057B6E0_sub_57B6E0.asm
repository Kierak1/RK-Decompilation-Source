0057B6E0|sub     esp, 8
0057B6E3|mov     eax, [esp+8+arg_0]
0057B6E7|mov     eax, [eax]
0057B6E9|mov     dl, [eax-1]
0057B6EC|push    ebx
0057B6ED|push    ebp
0057B6EE|push    edi
0057B6EF|lea     edi, [eax-5]
0057B6F2|test    dl, dl
0057B6F4|setnz   [esp+14h+var_5]
0057B6F9|mov     [esp+14h+var_4], edi
0057B6FD|sub     edi, 8
0057B700|mov     ebx, edi
0057B702|sub     edi, 4
0057B705|mov     eax, [edi-8]
0057B708|mov     ecx, [edi-4]
0057B70B|mov     edx, edi
0057B70D|sub     edi, 8
0057B710|movzx   eax, ax
0057B713|mov     eax, dword_895128[eax*4]
0057B71A|test    eax, eax
0057B71C|jz      short loc_57B725
0057B71E|lea     ebp, [ecx+eax]
0057B721|test    ebp, ebp
0057B723|jnz     short loc_57B72E
0057B725|pop     edi
0057B726|pop     ebp
0057B727|xor     eax, eax
0057B729|pop     ebx
0057B72A|add     esp, 8
0057B72D|retn
0057B72E|push    esi
0057B72F|mov     esi, [edx]
0057B731|test    esi, esi
0057B733|jl      short loc_57B738
0057B735|dec     esi
0057B736|jmp     short loc_57B751
0057B738|mov     ecx, [ebp+3Ch]
0057B73B|test    ecx, ecx
0057B73D|jz      short loc_57B746
0057B73F|call    sub_5694A0
0057B744|jmp     short loc_57B748
0057B746|xor     eax, eax
0057B748|neg     esi
0057B74A|call    sub_58CAC0
0057B74F|mov     esi, eax
0057B751|test    esi, esi
0057B753|jl      loc_57B7DF
0057B759|mov     ecx, [ebp+3Ch]
0057B75C|test    ecx, ecx
0057B75E|jz      short loc_57B767
0057B760|call    sub_5694A0
0057B765|jmp     short loc_57B769
0057B767|xor     eax, eax
0057B769|mov     ecx, [eax+esi*4+0E14h]
0057B770|test    ecx, ecx
0057B772|jz      short loc_57B7DF
0057B774|mov     al, [esp+18h+var_5]
0057B778|test    al, al
0057B77A|jz      short loc_57B7CF
0057B77C|mov     ecx, dword_81524C
0057B782|mov     edx, dword_815248
0057B788|mov     eax, [ebx+4]
0057B78B|push    0
0057B78D|push    ecx
0057B78E|mov     ecx, [ebx]
0057B790|push    edx
0057B791|mov     edx, [esp+24h+var_4]
0057B795|push    eax
0057B796|push    ecx
0057B797|mov     ecx, [edx]
0057B799|push    esi
0057B79A|or      eax, 0FFFFFFFFh
0057B79D|mov     ebx, ebp
0057B79F|call    sub_520490
0057B7A4|mov     ecx, dword_8F3730
0057B7AA|mov     edx, [ecx+44Ch]
0057B7B0|mov     eax, [ebp+6Ch]
0057B7B3|mov     ecx, [ebp+68h]
0057B7B6|pop     esi
0057B7B7|sub     eax, edx
0057B7B9|mov     edx, dword_903ACC
0057B7BF|pop     edi
0057B7C0|add     eax, ecx
0057B7C2|pop     ebp
0057B7C3|mov     [edx], eax
0057B7C5|mov     eax, 1
0057B7CA|pop     ebx
0057B7CB|add     esp, 8
0057B7CE|retn
0057B7CF|mov     eax, [esp+18h+arg_0]
0057B7D3|pop     esi
0057B7D4|mov     [eax], edi
0057B7D6|pop     edi
0057B7D7|pop     ebp
0057B7D8|xor     eax, eax
0057B7DA|pop     ebx
0057B7DB|add     esp, 8
0057B7DE|retn
0057B7DF|mov     ecx, [esp+18h+arg_0]
0057B7E3|pop     esi
0057B7E4|mov     [ecx], edi
0057B7E6|pop     edi
0057B7E7|pop     ebp
0057B7E8|xor     eax, eax
0057B7EA|pop     ebx
0057B7EB|add     esp, 8
0057B7EE|retn
