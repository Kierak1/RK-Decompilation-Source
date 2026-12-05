006CDA70|push    esi
006CDA71|mov     esi, ecx
006CDA73|mov     eax, [esi+8]
006CDA76|test    eax, eax
006CDA78|jnz     short loc_6CDA80
006CDA7A|xor     eax, eax
006CDA7C|pop     esi
006CDA7D|retn    4
006CDA80|push    edi
006CDA81|call    sub_6B4E90
006CDA86|mov     ecx, [esi+4]
006CDA89|mov     edx, [eax]
006CDA8B|shl     ecx, 2
006CDA8E|push    ecx
006CDA8F|mov     ecx, eax
006CDA91|call    dword ptr [edx+4]
006CDA94|mov     edi, eax
006CDA96|test    edi, edi
006CDA98|jnz     short loc_6CDAA4
006CDA9A|mov     eax, off_80A85C; "ALLOCFAIL"
006CDA9F|pop     edi
006CDAA0|pop     esi
006CDAA1|retn    4
006CDAA4|mov     eax, [esi+8]
006CDAA7|xor     ecx, ecx
006CDAA9|test    eax, eax
006CDAAB|jz      short loc_6CDAC9
006CDAAD|lea     ecx, [ecx+0]
006CDAB0|cmp     ecx, [esi+4]
006CDAB3|jnb     short loc_6CDAC5
006CDAB5|mov     [edi+ecx*4], eax
006CDAB8|mov     edx, [esi+14h]
006CDABB|mov     eax, [eax+edx]
006CDABE|inc     ecx
006CDABF|test    eax, eax
006CDAC1|jnz     short loc_6CDAB0
006CDAC3|jmp     short loc_6CDAC9
006CDAC5|test    eax, eax
006CDAC7|jnz     short loc_6CDAD4
006CDAC9|mov     edx, [esi+4]
006CDACC|cmp     ecx, edx
006CDACE|jnz     short loc_6CDADB
006CDAD0|test    eax, eax
006CDAD2|jz      short loc_6CDAF2
006CDAD4|mov     edx, [esi+4]
006CDAD7|cmp     ecx, edx
006CDAD9|jnz     short loc_6CDAF2
006CDADB|call    sub_6B4E90
006CDAE0|mov     edx, [eax]
006CDAE2|push    edi
006CDAE3|mov     ecx, eax
006CDAE5|call    dword ptr [edx+0Ch]
006CDAE8|mov     eax, off_80A878; "OUTOFRANGE"
006CDAED|pop     edi
006CDAEE|pop     esi
006CDAEF|retn    4
006CDAF2|mov     eax, [esp+8+arg_0]
006CDAF6|push    offset sub_6CDA50
006CDAFB|push    edx
006CDAFC|push    4
006CDAFE|push    edi
006CDAFF|mov     dword_913E44, eax
006CDB04|call    sub_6CD6F0
006CDB09|mov     ecx, [edi]
006CDB0B|mov     edx, [esi+4]
006CDB0E|mov     [esi+8], ecx
006CDB11|mov     eax, [edi+edx*4-4]
006CDB15|mov     ecx, [esi+14h]
006CDB18|mov     dword ptr [eax+ecx], 0
006CDB1F|mov     edx, [esi+4]
006CDB22|add     esp, 10h
006CDB25|xor     eax, eax
006CDB27|dec     edx
006CDB28|mov     dword_913E44, 0
006CDB32|jz      short loc_6CDB4C
006CDB34|push    ebx
006CDB35|mov     ecx, [edi+eax*4]
006CDB38|mov     ebx, [edi+eax*4+4]
006CDB3C|mov     edx, [esi+14h]
006CDB3F|mov     [ecx+edx], ebx
006CDB42|mov     ecx, [esi+4]
006CDB45|inc     eax
006CDB46|dec     ecx
006CDB47|cmp     eax, ecx
006CDB49|jb      short loc_6CDB35
006CDB4B|pop     ebx
006CDB4C|call    sub_6B4E90
006CDB51|mov     edx, [eax]
006CDB53|push    edi
006CDB54|mov     ecx, eax
006CDB56|call    dword ptr [edx+0Ch]
006CDB59|pop     edi
006CDB5A|xor     eax, eax
006CDB5C|pop     esi
006CDB5D|retn    4
