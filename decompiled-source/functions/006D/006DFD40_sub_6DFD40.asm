006DFD40|push    ebx
006DFD41|push    ebp
006DFD42|push    esi
006DFD43|push    edi
006DFD44|mov     esi, eax
006DFD46|mov     eax, [esi+0ECh]
006DFD4C|mov     edx, [esi+0F0h]
006DFD52|cmp     eax, edx
006DFD54|push    1; char
006DFD56|push    0FFFFFFFFh; int
006DFD58|push    ecx; int
006DFD59|jnb     short loc_6DFD7F
006DFD5B|mov     ebp, [esi+0A8h]
006DFD61|mov     edi, eax
006DFD63|mov     eax, edx
006DFD65|push    eax; int
006DFD66|mov     ebx, edi
006DFD68|push    edi; void *
006DFD69|sub     ebx, eax
006DFD6B|push    esi; int
006DFD6C|add     ebx, ebp
006DFD6E|call    sub_6DCB20
006DFD73|mov     ecx, [esi+0A8h]
006DFD79|sub     ecx, ebx
006DFD7B|add     edi, ecx
006DFD7D|jmp     short loc_6DFD9D
006DFD7F|mov     edi, [esi+0E8h]
006DFD85|mov     ebx, [esi+0A8h]
006DFD8B|push    edi; int
006DFD8C|push    edi; void *
006DFD8D|push    esi; int
006DFD8E|call    sub_6DCB20
006DFD93|mov     edx, [esi+0A8h]
006DFD99|sub     edx, ebx
006DFD9B|add     edi, edx
006DFD9D|mov     ebp, eax
006DFD9F|test    ebp, ebp
006DFDA1|jnz     short loc_6DFDB7
006DFDA3|push    eax
006DFDA4|push    1
006DFDA6|mov     eax, edi
006DFDA8|call    sub_6DED30
006DFDAD|push    1
006DFDAF|push    edi
006DFDB0|mov     eax, esi
006DFDB2|call    sub_6DF300
006DFDB7|pop     edi
006DFDB8|pop     esi
006DFDB9|mov     eax, ebp
006DFDBB|pop     ebp
006DFDBC|pop     ebx
006DFDBD|retn
