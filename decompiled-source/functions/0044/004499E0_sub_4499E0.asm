004499E0|sub     esp, 8
004499E3|push    ebx
004499E4|push    ebp
004499E5|push    esi
004499E6|push    edi
004499E7|mov     edi, eax
004499E9|mov     ebp, [edi+34h]
004499EC|mov     eax, [edi+38h]
004499EF|add     edi, 28h ; '('
004499F2|mov     ecx, ebp
004499F4|add     eax, ecx
004499F6|mov     [esp+18h+var_4], eax
004499FA|lea     ebx, [ebx+0]
00449A00|cmp     edi, edi
00449A02|jnz     short loc_449A0C
00449A04|cmp     ebp, eax
00449A06|jz      loc_449A97
00449A0C|mov     eax, ebp
00449A0E|shr     eax, 3
00449A11|lea     ecx, ds:0[eax*8]
00449A18|mov     edx, ecx
00449A1A|mov     ecx, ebp
00449A1C|sub     ecx, edx
00449A1E|mov     edx, [edi+8]
00449A21|cmp     edx, eax
00449A23|ja      short loc_449A27
00449A25|sub     eax, edx
00449A27|mov     edx, [edi+4]
00449A2A|mov     eax, [edx+eax*4]
00449A2D|movzx   ecx, word ptr [eax+ecx*2]
00449A31|mov     esi, dword_895128[ecx*4]
00449A38|mov     ebx, [esi+268h]
00449A3E|test    ebx, ebx
00449A40|jz      short loc_449A81
00449A42|mov     edx, [esp+18h+arg_0]
00449A46|mov     ecx, [edx+28h]
00449A49|mov     eax, [esi+28h]
00449A4C|sub     eax, ecx
00449A4E|mov     ecx, [esi+24h]
00449A51|sub     ecx, [edx+24h]
00449A54|mov     edx, eax
00449A56|imul    edx, eax
00449A59|imul    ecx, ecx
00449A5C|add     ecx, edx
00449A5E|call    sub_6019C0
00449A63|mov     ecx, [esi+3Ch]
00449A66|mov     edx, [esp+18h+arg_0]
00449A6A|mov     esi, [ecx+21Ch]
00449A70|mov     ecx, [edx+3Ch]
00449A73|mov     edx, [ecx+21Ch]
00449A79|sub     eax, esi
00449A7B|sub     eax, edx
00449A7D|cmp     eax, ebx
00449A7F|jle     short loc_449A8B
00449A81|mov     eax, [esp+18h+var_4]
00449A85|inc     ebp
00449A86|jmp     loc_449A00
00449A8B|pop     edi
00449A8C|pop     esi
00449A8D|pop     ebp
00449A8E|mov     al, 1
00449A90|pop     ebx
00449A91|add     esp, 8
00449A94|retn    4
00449A97|pop     edi
00449A98|pop     esi
00449A99|pop     ebp
00449A9A|xor     al, al
00449A9C|pop     ebx
00449A9D|add     esp, 8
00449AA0|retn    4
