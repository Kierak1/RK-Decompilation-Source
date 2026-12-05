005C2BD0|push    ebx
005C2BD1|mov     ebx, [edi+8]
005C2BD4|push    esi
005C2BD5|mov     dword ptr [edi], offset off_7CEF08
005C2BDB|mov     esi, [ebx]
005C2BDD|cmp     esi, ebx
005C2BDF|jz      short loc_5C2BF3
005C2BE1|mov     eax, [esi+8]
005C2BE4|push    eax; Block
005C2BE5|call    j__free
005C2BEA|mov     esi, [esi]
005C2BEC|add     esp, 4
005C2BEF|cmp     esi, ebx
005C2BF1|jnz     short loc_5C2BE1
005C2BF3|cmp     dword ptr [edi+44h], 10h
005C2BF7|jb      short loc_5C2C05
005C2BF9|mov     ecx, [edi+30h]
005C2BFC|push    ecx; Block
005C2BFD|call    j__free
005C2C02|add     esp, 4
005C2C05|xor     ebx, ebx
005C2C07|mov     esi, 0Fh
005C2C0C|mov     [edi+44h], esi
005C2C0F|mov     [edi+40h], ebx
005C2C12|mov     [edi+30h], bl
005C2C15|cmp     dword ptr [edi+28h], 10h
005C2C19|jb      short loc_5C2C27
005C2C1B|mov     edx, [edi+14h]
005C2C1E|push    edx; Block
005C2C1F|call    j__free
005C2C24|add     esp, 4
005C2C27|mov     [edi+28h], esi
005C2C2A|mov     [edi+24h], ebx
005C2C2D|lea     esi, [edi+4]
005C2C30|mov     [edi+14h], bl
005C2C33|call    sub_4FF730
005C2C38|mov     eax, [esi+4]
005C2C3B|push    eax; Block
005C2C3C|call    j__free
005C2C41|add     esp, 4
005C2C44|mov     [esi+4], ebx
005C2C47|pop     esi
005C2C48|mov     dword ptr [edi], offset off_7E075C
005C2C4E|pop     ebx
005C2C4F|retn
