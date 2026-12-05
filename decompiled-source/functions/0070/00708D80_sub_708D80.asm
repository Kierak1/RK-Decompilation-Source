00708D80|test    ecx, ecx
00708D82|push    esi
00708D83|push    edi
00708D84|mov     edi, offset aQj1h4n9cp3lzd0; "qJ1h4N9cP3lzD0Ka"
00708D89|jnz     short loc_708D90
00708D8B|mov     edi, offset aAfl4uod9sfwq1v; "aFl4uOD9sfWq1vGp"
00708D90|xor     eax, 0C3801DC7h
00708D95|push    eax
00708D96|push    offset a08x_0; "%08x"
00708D9B|push    offset dword_8F0E1C; Buffer
00708DA0|call    _sprintf
00708DA5|add     esp, 0Ch
00708DA8|xor     esi, esi
00708DAA|lea     ebx, [ebx+0]
00708DB0|movsx   eax, byte ptr dword_8F0E1C[esi]
00708DB7|push    eax; Val
00708DB8|push    offset a0123456789abcd; "0123456789abcdef"
00708DBD|call    _strchr
00708DC2|add     esp, 8
00708DC5|sub     eax, offset a0123456789abcd; "0123456789abcdef"
00708DCA|js      short loc_708DE2
00708DCC|cmp     eax, 0Fh
00708DCF|jg      short loc_708DE2
00708DD1|mov     cl, [eax+edi]
00708DD4|mov     byte ptr dword_8F0E1C[esi], cl
00708DDA|inc     esi
00708DDB|cmp     esi, 8
00708DDE|jl      short loc_708DB0
00708DE0|jmp     short loc_708E04
00708DE2|mov     edx, ds:dword_7E2068
00708DE8|mov     eax, ds:dword_7E206C
00708DED|mov     cl, ds:byte_7E2070
00708DF3|mov     dword_8F0E1C, edx
00708DF9|mov     dword_8F0E20, eax
00708DFE|mov     byte_8F0E24, cl
00708E04|test    ebx, ebx
00708E06|pop     edi
00708E07|pop     esi
00708E08|mov     eax, offset dword_8F0E1C
00708E0D|jz      short locret_708E1F
00708E0F|mov     edx, ebx
00708E11|sub     edx, eax
00708E13|mov     cl, [eax]
00708E15|mov     [edx+eax], cl
00708E18|inc     eax
00708E19|test    cl, cl
00708E1B|jnz     short loc_708E13
00708E1D|mov     eax, ebx
00708E1F|retn
