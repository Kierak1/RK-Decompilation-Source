00587A10|mov     eax, [esp+arg_0]
00587A14|mov     ecx, [eax]
00587A16|push    ebx
00587A17|add     ecx, 0FFFFFFF8h
00587A1A|mov     [eax], ecx
00587A1C|mov     edx, [ecx]
00587A1E|push    esi
00587A1F|add     ecx, 0FFFFFFF8h
00587A22|push    edi
00587A23|mov     edi, [ecx+0Ch]
00587A26|mov     [eax], ecx
00587A28|mov     esi, [ecx]
00587A2A|cmp     dx, si
00587A2D|mov     ebx, [ecx+4]
00587A30|jnz     short loc_587A4A
00587A32|cmp     edi, ebx
00587A34|jnz     short loc_587A4A
00587A36|xor     dl, dl
00587A38|test    dl, dl
00587A3A|setnz   dl
00587A3D|mov     [ecx], dl
00587A3F|mov     ecx, [eax]
00587A41|pop     edi
00587A42|inc     ecx
00587A43|pop     esi
00587A44|mov     [eax], ecx
00587A46|xor     eax, eax
00587A48|pop     ebx
00587A49|retn
00587A4A|mov     dl, 1
00587A4C|test    dl, dl
00587A4E|setnz   dl
00587A51|mov     [ecx], dl
00587A53|mov     ecx, [eax]
00587A55|pop     edi
00587A56|inc     ecx
00587A57|pop     esi
00587A58|mov     [eax], ecx
00587A5A|xor     eax, eax
00587A5C|pop     ebx
00587A5D|retn
