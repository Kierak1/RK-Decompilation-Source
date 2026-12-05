006C1980|mov     eax, dword_913E1C
006C1985|sub     esp, 0D4h
006C198B|test    eax, eax
006C198D|push    esi
006C198E|jnz     loc_6C1A12
006C1994|mov     eax, dword_913E10
006C1999|test    eax, eax
006C199B|jz      loc_6C1A70
006C19A1|xor     esi, esi
006C19A3|test    eax, eax
006C19A5|mov     dword_913E18, esi
006C19AB|jz      short loc_6C19BD
006C19AD|lea     ecx, [ecx+0]
006C19B0|mov     eax, [eax]
006C19B2|inc     esi
006C19B3|test    eax, eax
006C19B5|jnz     short loc_6C19B0
006C19B7|mov     dword_913E18, esi
006C19BD|call    sub_6B4E90
006C19C2|mov     edx, [eax]
006C19C4|lea     ecx, ds:0[esi*4]
006C19CB|push    ecx
006C19CC|mov     ecx, eax
006C19CE|call    dword ptr [edx+4]
006C19D1|test    eax, eax
006C19D3|mov     dword_913E1C, eax
006C19D8|jz      loc_6C1A70
006C19DE|mov     ecx, dword_913E10
006C19E4|test    ecx, ecx
006C19E6|mov     edx, eax
006C19E8|jz      short loc_6C19FB
006C19EA|lea     ebx, [ebx+0]
006C19F0|mov     [edx], ecx
006C19F2|mov     ecx, [ecx]
006C19F4|add     edx, 4
006C19F7|test    ecx, ecx
006C19F9|jnz     short loc_6C19F0
006C19FB|mov     edx, dword_913E18
006C1A01|push    offset sub_6C1960
006C1A06|push    edx
006C1A07|push    4
006C1A09|push    eax
006C1A0A|call    sub_6CD6F0
006C1A0F|add     esp, 10h
006C1A12|mov     edx, dword_913E1C
006C1A18|push    offset sub_6C1960
006C1A1D|lea     ecx, [esp+0DCh+var_D4]
006C1A21|push    ecx
006C1A22|lea     eax, [esp+0E0h+var_D0]
006C1A26|mov     dword ptr [esp+0E0h+var_D4], eax
006C1A2A|mov     eax, dword_913E18
006C1A2F|push    4
006C1A31|push    edx
006C1A32|mov     [esp+0E8h+var_C4], edi
006C1A36|call    sub_6CD5C0
006C1A3B|mov     ecx, dword_913E18
006C1A41|add     esp, 10h
006C1A44|cmp     eax, ecx
006C1A46|jnb     short loc_6C1A70
006C1A48|mov     edx, dword_913E1C
006C1A4E|mov     ecx, [edx+eax*4]
006C1A51|cmp     [ecx+0Ch], edi
006C1A54|jnz     short loc_6C1A60
006C1A56|mov     eax, ecx
006C1A58|pop     esi
006C1A59|add     esp, 0D4h
006C1A5F|retn
006C1A60|test    eax, eax
006C1A62|jz      short loc_6C1A70
006C1A64|mov     eax, [edx+eax*4-4]
006C1A68|pop     esi
006C1A69|add     esp, 0D4h
006C1A6F|retn
006C1A70|xor     eax, eax
006C1A72|pop     esi
006C1A73|add     esp, 0D4h
006C1A79|retn
