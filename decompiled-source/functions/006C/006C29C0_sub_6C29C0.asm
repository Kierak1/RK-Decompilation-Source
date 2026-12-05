006C29C0|push    esi
006C29C1|mov     esi, ecx
006C29C3|mov     eax, [esi+18h]
006C29C6|test    eax, eax
006C29C8|jnz     short loc_6C29D1
006C29CA|mov     eax, off_80A884; "WHATAMESS"
006C29CF|pop     esi
006C29D0|retn
006C29D1|mov     ecx, [esi+14h]
006C29D4|mov     edx, [ecx]
006C29D6|push    edi
006C29D7|mov     edi, [esi+1Ch]
006C29DA|push    edi
006C29DB|push    eax
006C29DC|call    dword ptr [edx+8]
006C29DF|test    eax, eax
006C29E1|pop     edi
006C29E2|jnz     short loc_6C29EB
006C29E4|mov     eax, off_80A850; "\"Unknown error\""
006C29E9|pop     esi
006C29EA|retn
006C29EB|mov     [esi+18h], eax
006C29EE|mov     eax, [esi+1Ch]
006C29F1|mov     [esi+20h], eax
006C29F4|xor     eax, eax
006C29F6|pop     esi
006C29F7|retn
