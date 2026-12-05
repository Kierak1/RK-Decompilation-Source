0045ABD0|mov     al, [edi+94h]
0045ABD6|test    al, al
0045ABD8|jz      locret_45ACC9
0045ABDE|mov     eax, [edi]
0045ABE0|push    ebx
0045ABE1|push    esi
0045ABE2|mov     ecx, edi
0045ABE4|mov     byte ptr [edi+94h], 0
0045ABEB|call    dword ptr [eax+98h]
0045ABF1|mov     eax, [edi+88h]
0045ABF7|mov     ebx, [eax]
0045ABF9|cmp     ebx, eax
0045ABFB|jz      loc_45AC88
0045AC01|mov     edx, dword_A6EF18
0045AC07|push    ebp
0045AC08|jmp     short loc_45AC10
0045AC0A|align 10h
0045AC10|mov     eax, [ebx+8]
0045AC13|cmp     dword ptr [eax+18h], 10h
0045AC17|jb      short loc_45AC1E
0045AC19|mov     ebp, [eax+4]
0045AC1C|jmp     short loc_45AC21
0045AC1E|lea     ebp, [eax+4]
0045AC21|mov     esi, [edx]
0045AC23|cmp     esi, edx
0045AC25|jz      short loc_45AC43
0045AC27|mov     ecx, [esi+8]
0045AC2A|cmp     ecx, edi
0045AC2C|jz      short loc_45AC3D
0045AC2E|mov     edx, [ecx]
0045AC30|push    ebp
0045AC31|call    dword ptr [edx+90h]
0045AC37|mov     edx, dword_A6EF18
0045AC3D|mov     esi, [esi]
0045AC3F|cmp     esi, edx
0045AC41|jnz     short loc_45AC27
0045AC43|mov     esi, [ebx+8]
0045AC46|test    esi, esi
0045AC48|jz      short loc_45AC7D
0045AC4A|cmp     dword ptr [esi+18h], 10h
0045AC4E|jb      short loc_45AC5C
0045AC50|mov     eax, [esi+4]
0045AC53|push    eax; Block
0045AC54|call    j__free
0045AC59|add     esp, 4
0045AC5C|mov     dword ptr [esi+18h], 0Fh
0045AC63|mov     dword ptr [esi+14h], 0
0045AC6A|push    esi; Block
0045AC6B|mov     byte ptr [esi+4], 0
0045AC6F|call    j__free
0045AC74|mov     edx, dword_A6EF18
0045AC7A|add     esp, 4
0045AC7D|mov     ebx, [ebx]
0045AC7F|cmp     ebx, [edi+88h]
0045AC85|jnz     short loc_45AC10
0045AC87|pop     ebp
0045AC88|mov     ecx, [edi+88h]
0045AC8E|mov     eax, [ecx]
0045AC90|mov     [ecx], ecx
0045AC92|mov     ecx, [edi+88h]
0045AC98|mov     [ecx+4], ecx
0045AC9B|cmp     eax, [edi+88h]
0045ACA1|mov     dword ptr [edi+8Ch], 0
0045ACAB|jz      short loc_45ACC7
0045ACAD|lea     ecx, [ecx+0]
0045ACB0|mov     esi, [eax]
0045ACB2|push    eax; Block
0045ACB3|call    j__free
0045ACB8|mov     ecx, [edi+88h]
0045ACBE|add     esp, 4
0045ACC1|cmp     esi, ecx
0045ACC3|mov     eax, esi
0045ACC5|jnz     short loc_45ACB0
0045ACC7|pop     esi
0045ACC8|pop     ebx
0045ACC9|retn
