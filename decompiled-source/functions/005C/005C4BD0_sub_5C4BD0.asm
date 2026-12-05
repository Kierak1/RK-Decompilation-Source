005C4BD0|push    esi
005C4BD1|mov     esi, ecx
005C4BD3|mov     eax, [esi+8]
005C4BD6|test    eax, eax
005C4BD8|jnz     short loc_5C4BE0
005C4BDA|xor     al, al
005C4BDC|pop     esi
005C4BDD|retn    4
005C4BE0|mov     eax, [esi+4]
005C4BE3|test    eax, eax
005C4BE5|jz      short loc_5C4BEF
005C4BE7|mov     ecx, [eax]
005C4BE9|push    0
005C4BEB|push    eax
005C4BEC|call    dword ptr [ecx+4Ch]
005C4BEF|mov     eax, [esi+8]
005C4BF2|mov     edx, [eax]
005C4BF4|push    eax
005C4BF5|call    dword ptr [edx+24h]
005C4BF8|cmp     eax, 1
005C4BFB|jnz     short loc_5C4C27
005C4BFD|mov     cl, byte ptr [esp+4+arg_0]
005C4C01|test    cl, cl
005C4C03|jz      short loc_5C4C27
005C4C05|mov     [esp+4+arg_0], 0
005C4C0D|lea     ecx, [ecx+0]
005C4C10|mov     eax, [esi+8]
005C4C13|mov     ecx, [eax]
005C4C15|lea     edx, [esp+4+arg_0]
005C4C19|push    edx
005C4C1A|push    0FFFFFFFFh
005C4C1C|push    eax
005C4C1D|call    dword ptr [ecx+28h]
005C4C20|cmp     eax, 40237h
005C4C25|jz      short loc_5C4C10
005C4C27|xor     ecx, ecx
005C4C29|test    eax, eax
005C4C2B|setz    cl
005C4C2E|mov     al, cl
005C4C30|pop     esi
005C4C31|retn    4
