004D42F0|push    ebx
004D42F1|push    esi
004D42F2|push    edi
004D42F3|mov     edi, [esp+0Ch+Block]
004D42F7|mov     al, [edi+0Fh]
004D42FA|test    al, al
004D42FC|mov     ebx, ecx
004D42FE|mov     esi, edi
004D4300|jnz     short loc_4D4321
004D4302|mov     eax, [esi+8]
004D4305|push    eax; Block
004D4306|mov     ecx, ebx
004D4308|call    sub_4D42F0
004D430D|mov     esi, [esi]
004D430F|push    edi; Block
004D4310|call    j__free
004D4315|mov     al, [esi+0Fh]
004D4318|add     esp, 4
004D431B|test    al, al
004D431D|mov     edi, esi
004D431F|jz      short loc_4D4302
004D4321|pop     edi
004D4322|pop     esi
004D4323|pop     ebx
004D4324|retn    4
