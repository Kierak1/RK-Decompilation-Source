004DCD30|cmp     dword ptr [esi+38h], 10h
004DCD34|jb      short loc_4DCD42
004DCD36|mov     eax, [esi+24h]
004DCD39|push    eax; Block
004DCD3A|call    j__free
004DCD3F|add     esp, 4
004DCD42|push    ebx
004DCD43|xor     ebx, ebx
004DCD45|mov     dword ptr [esi+38h], 0Fh
004DCD4C|mov     [esi+34h], ebx
004DCD4F|mov     [esi+24h], bl
004DCD52|cmp     dword ptr [esi+1Ch], 10h
004DCD56|jb      short loc_4DCD64
004DCD58|mov     ecx, [esi+8]
004DCD5B|push    ecx; Block
004DCD5C|call    j__free
004DCD61|add     esp, 4
004DCD64|mov     [esi+18h], ebx
004DCD67|mov     dword ptr [esi+1Ch], 0Fh
004DCD6E|mov     [esi+8], bl
004DCD71|pop     ebx
004DCD72|retn
