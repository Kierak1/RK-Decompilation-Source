00714D40|mov     eax, [ebx+4]
00714D43|mov     ecx, [ebx+8]
00714D46|push    ebp
00714D47|push    eax
00714D48|push    ecx
00714D49|push    edx
00714D4A|call    dword ptr [ebx]
00714D4C|mov     eax, [ebx+0Ch]
00714D4F|add     esp, 0Ch
00714D52|xor     ebp, ebp
00714D54|cmp     eax, 2
00714D57|jnz     short loc_714D73
00714D59|mov     eax, [ebx+8]
00714D5C|mov     ecx, [eax+8]
00714D5F|push    ecx; Block
00714D60|call    _free
00714D65|mov     edx, [ebx+8]
00714D68|add     esp, 4
00714D6B|mov     [edx+8], ebp
00714D6E|jmp     loc_714E52
00714D73|cmp     eax, 3
00714D76|push    esi
00714D77|push    edi
00714D78|jnz     short loc_714DD2
00714D7A|mov     esi, [ebx+8]
00714D7D|mov     eax, [esi+6Ch]
00714D80|xor     edi, edi
00714D82|cmp     eax, ebp
00714D84|jle     short loc_714DB5
00714D86|mov     eax, [esi+70h]
00714D89|mov     ecx, [eax+edi*4]
00714D8C|push    ecx; Block
00714D8D|call    _free
00714D92|mov     edx, [esi+70h]
00714D95|mov     [edx+edi*4], ebp
00714D98|mov     eax, [esi+74h]
00714D9B|mov     ecx, [eax+edi*4]
00714D9E|push    ecx; Block
00714D9F|call    _free
00714DA4|mov     edx, [esi+74h]
00714DA7|add     esp, 8
00714DAA|mov     [edx+edi*4], ebp
00714DAD|mov     eax, [esi+6Ch]
00714DB0|inc     edi
00714DB1|cmp     edi, eax
00714DB3|jl      short loc_714D86
00714DB5|mov     eax, [esi+70h]
00714DB8|push    eax; Block
00714DB9|call    _free
00714DBE|mov     ecx, [esi+74h]
00714DC1|push    ecx; Block
00714DC2|mov     [esi+70h], ebp
00714DC5|call    _free
00714DCA|add     esp, 8
00714DCD|mov     [esi+74h], ebp
00714DD0|jmp     short loc_714E50
00714DD2|cmp     eax, 4
00714DD5|jnz     short loc_714DE8
00714DD7|mov     esi, [ebx+8]
00714DDA|mov     edx, [esi+0Ch]
00714DDD|push    edx; Block
00714DDE|call    _free
00714DE3|mov     [esi+0Ch], ebp
00714DE6|jmp     short loc_714E4D
00714DE8|cmp     eax, 7
00714DEB|jnz     short loc_714E02
00714DED|mov     esi, [ebx+8]
00714DF0|mov     eax, [esi+10h]
00714DF3|cmp     eax, ebp
00714DF5|jz      short loc_714E50
00714DF7|push    eax; Block
00714DF8|call    _free
00714DFD|mov     [esi+10h], ebp
00714E00|jmp     short loc_714E4D
00714E02|cmp     eax, 8
00714E05|jnz     short loc_714E13
00714E07|mov     esi, [ebx+8]
00714E0A|mov     eax, [esi+8]
00714E0D|cmp     eax, ebp
00714E0F|jz      short loc_714E50
00714E11|jmp     short loc_714E44
00714E13|cmp     eax, 9
00714E16|jnz     short loc_714E50
00714E18|mov     esi, [ebx+8]
00714E1B|mov     eax, [esi+4]
00714E1E|xor     edi, edi
00714E20|cmp     eax, ebp
00714E22|jle     short loc_714E41
00714E24|mov     eax, [esi+8]
00714E27|mov     ecx, [eax+edi*4]
00714E2A|push    ecx; Block
00714E2B|call    _free
00714E30|mov     edx, [esi+8]
00714E33|add     esp, 4
00714E36|mov     [edx+edi*4], ebp
00714E39|mov     eax, [esi+4]
00714E3C|inc     edi
00714E3D|cmp     edi, eax
00714E3F|jl      short loc_714E24
00714E41|mov     eax, [esi+8]
00714E44|push    eax; Block
00714E45|call    _free
00714E4A|mov     [esi+8], ebp
00714E4D|add     esp, 4
00714E50|pop     edi
00714E51|pop     esi
00714E52|mov     ecx, [ebx+8]
00714E55|push    ecx; Block
00714E56|call    _free
00714E5B|push    ebx; Block
00714E5C|mov     [ebx+8], ebp
00714E5F|call    _free
00714E64|add     esp, 8
00714E67|pop     ebp
00714E68|retn
