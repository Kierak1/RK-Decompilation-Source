004BB7D0|push    ebx
004BB7D1|push    esi
004BB7D2|mov     ebx, eax
004BB7D4|mov     esi, ecx
004BB7D6|cmp     esi, ebx
004BB7D8|jz      loc_4BB905
004BB7DE|push    ebp
004BB7DF|push    edi
004BB7E0|mov     edi, [ebx+4]
004BB7E3|xor     ebp, ebp
004BB7E5|cmp     edi, ebp
004BB7E7|jz      short loc_4BB7F6
004BB7E9|mov     eax, [ebx+8]
004BB7EC|mov     edx, eax
004BB7EE|sub     edx, edi
004BB7F0|sar     edx, 1
004BB7F2|cmp     edx, ebp
004BB7F4|jnz     short loc_4BB816
004BB7F6|mov     eax, [esi+4]
004BB7F9|cmp     eax, ebp
004BB7FB|jz      short loc_4BB806
004BB7FD|push    eax; Block
004BB7FE|call    j__free
004BB803|add     esp, 4
004BB806|pop     edi
004BB807|mov     [esi+4], ebp
004BB80A|mov     [esi+8], ebp
004BB80D|mov     [esi+0Ch], ebp
004BB810|pop     ebp
004BB811|mov     eax, esi
004BB813|pop     esi
004BB814|pop     ebx
004BB815|retn
004BB816|mov     ecx, [esi+4]
004BB819|cmp     ecx, ebp
004BB81B|jnz     short loc_4BB821
004BB81D|xor     ebp, ebp
004BB81F|jmp     short loc_4BB828
004BB821|mov     ebp, [esi+8]
004BB824|sub     ebp, ecx
004BB826|sar     ebp, 1
004BB828|cmp     edx, ebp
004BB82A|ja      short loc_4BB86D
004BB82C|sub     eax, edi
004BB82E|sar     eax, 1
004BB830|shl     eax, 1
004BB832|push    eax; Size
004BB833|push    edi; Src
004BB834|push    ecx; void *
004BB835|call    _memcpy
004BB83A|mov     eax, [ebx+4]
004BB83D|add     esp, 0Ch
004BB840|test    eax, eax
004BB842|jnz     short loc_4BB856
004BB844|mov     eax, [esi+4]
004BB847|xor     ebx, ebx
004BB849|pop     edi
004BB84A|lea     ecx, [eax+ebx*2]
004BB84D|pop     ebp
004BB84E|mov     [esi+8], ecx
004BB851|mov     eax, esi
004BB853|pop     esi
004BB854|pop     ebx
004BB855|retn
004BB856|mov     ebx, [ebx+8]
004BB859|sub     ebx, eax
004BB85B|mov     eax, [esi+4]
004BB85E|sar     ebx, 1
004BB860|pop     edi
004BB861|lea     ecx, [eax+ebx*2]
004BB864|pop     ebp
004BB865|mov     [esi+8], ecx
004BB868|mov     eax, esi
004BB86A|pop     esi
004BB86B|pop     ebx
004BB86C|retn
004BB86D|test    ecx, ecx
004BB86F|jnz     short loc_4BB875
004BB871|xor     eax, eax
004BB873|jmp     short loc_4BB87C
004BB875|mov     eax, [esi+0Ch]
004BB878|sub     eax, ecx
004BB87A|sar     eax, 1
004BB87C|cmp     edx, eax
004BB87E|ja      short loc_4BB8C9
004BB880|test    ecx, ecx
004BB882|jnz     short loc_4BB888
004BB884|xor     edx, edx
004BB886|jmp     short loc_4BB88F
004BB888|mov     edx, [esi+8]
004BB88B|sub     edx, ecx
004BB88D|sar     edx, 1
004BB88F|mov     eax, [ebx+4]
004BB892|lea     edi, [eax+edx*2]
004BB895|mov     edx, edi
004BB897|sub     edx, eax
004BB899|sar     edx, 1
004BB89B|shl     edx, 1
004BB89D|push    edx; Size
004BB89E|push    eax; Src
004BB89F|push    ecx; void *
004BB8A0|call    _memcpy
004BB8A5|mov     eax, [ebx+8]
004BB8A8|mov     ecx, [esi+8]
004BB8AB|sub     eax, edi
004BB8AD|sar     eax, 1
004BB8AF|lea     ebx, [eax+eax]
004BB8B2|push    ebx; Size
004BB8B3|push    edi; Src
004BB8B4|push    ecx; void *
004BB8B5|call    _memcpy
004BB8BA|add     esp, 18h
004BB8BD|add     eax, ebx
004BB8BF|pop     edi
004BB8C0|mov     [esi+8], eax
004BB8C3|pop     ebp
004BB8C4|mov     eax, esi
004BB8C6|pop     esi
004BB8C7|pop     ebx
004BB8C8|retn
004BB8C9|test    ecx, ecx
004BB8CB|jz      short loc_4BB8D6
004BB8CD|push    ecx; Block
004BB8CE|call    j__free
004BB8D3|add     esp, 4
004BB8D6|mov     ecx, [ebx+4]
004BB8D9|test    ecx, ecx
004BB8DB|jnz     short loc_4BB8E1
004BB8DD|xor     eax, eax
004BB8DF|jmp     short loc_4BB8E8
004BB8E1|mov     eax, [ebx+8]
004BB8E4|sub     eax, ecx
004BB8E6|sar     eax, 1
004BB8E8|call    sub_444920
004BB8ED|test    al, al
004BB8EF|jz      short loc_4BB903
004BB8F1|mov     eax, [esi+4]
004BB8F4|mov     ecx, [ebx+4]; Src
004BB8F7|push    eax; void *
004BB8F8|mov     eax, [ebx+8]
004BB8FB|call    sub_446160
004BB900|mov     [esi+8], eax
004BB903|pop     edi
004BB904|pop     ebp
004BB905|mov     eax, esi
004BB907|pop     esi
004BB908|pop     ebx
004BB909|retn
