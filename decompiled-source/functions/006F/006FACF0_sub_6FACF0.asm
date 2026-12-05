006FACF0|push    ebp
006FACF1|mov     ebp, [esp+4+arg_0]
006FACF5|xor     ecx, ecx
006FACF7|test    ebp, ebp
006FACF9|mov     eax, edi
006FACFB|jle     short loc_6FAD18
006FACFD|push    ebx
006FACFE|mov     edi, edi
006FAD00|mov     dl, [eax]
006FAD02|mov     bl, [ecx+esi]
006FAD05|xor     bl, dl
006FAD07|inc     eax
006FAD08|mov     [ecx+esi], bl
006FAD0B|cmp     byte ptr [eax], 0
006FAD0E|jnz     short loc_6FAD12
006FAD10|mov     eax, edi
006FAD12|inc     ecx
006FAD13|cmp     ecx, ebp
006FAD15|jl      short loc_6FAD00
006FAD17|pop     ebx
006FAD18|pop     ebp
006FAD19|retn
