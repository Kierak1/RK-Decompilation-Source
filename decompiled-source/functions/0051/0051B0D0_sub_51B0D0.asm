0051B0D0|mov     eax, [esi+0A4h]
0051B0D6|push    ebx
0051B0D7|push    ebp
0051B0D8|mov     ebp, 10h
0051B0DD|cmp     eax, ebp
0051B0DF|push    edi
0051B0E0|jb      short loc_51B0F1
0051B0E2|mov     eax, [esi+90h]
0051B0E8|push    eax; Block
0051B0E9|call    j__free
0051B0EE|add     esp, 4
0051B0F1|xor     ebx, ebx
0051B0F3|mov     edi, 0Fh
0051B0F8|mov     [esi+0A4h], edi
0051B0FE|mov     [esi+0A0h], ebx
0051B104|mov     [esi+90h], bl
0051B10A|cmp     [esi+88h], ebp
0051B110|jb      short loc_51B11E
0051B112|mov     ecx, [esi+74h]
0051B115|push    ecx; Block
0051B116|call    j__free
0051B11B|add     esp, 4
0051B11E|mov     [esi+88h], edi
0051B124|mov     [esi+84h], ebx
0051B12A|mov     [esi+74h], bl
0051B12D|cmp     [esi+6Ch], ebp
0051B130|jb      short loc_51B13E
0051B132|mov     edx, [esi+58h]
0051B135|push    edx; Block
0051B136|call    j__free
0051B13B|add     esp, 4
0051B13E|mov     [esi+6Ch], edi
0051B141|mov     [esi+68h], ebx
0051B144|mov     [esi+58h], bl
0051B147|cmp     [esi+50h], ebp
0051B14A|jb      short loc_51B158
0051B14C|mov     eax, [esi+3Ch]
0051B14F|push    eax; Block
0051B150|call    j__free
0051B155|add     esp, 4
0051B158|mov     [esi+50h], edi
0051B15B|mov     [esi+4Ch], ebx
0051B15E|mov     [esi+3Ch], bl
0051B161|cmp     [esi+34h], ebp
0051B164|jb      short loc_51B172
0051B166|mov     ecx, [esi+20h]
0051B169|push    ecx; Block
0051B16A|call    j__free
0051B16F|add     esp, 4
0051B172|mov     [esi+34h], edi
0051B175|mov     [esi+30h], ebx
0051B178|mov     [esi+20h], bl
0051B17B|cmp     [esi+18h], ebp
0051B17E|jb      short loc_51B18C
0051B180|mov     edx, [esi+4]
0051B183|push    edx; Block
0051B184|call    j__free
0051B189|add     esp, 4
0051B18C|mov     [esi+18h], edi
0051B18F|pop     edi
0051B190|mov     [esi+14h], ebx
0051B193|pop     ebp
0051B194|mov     [esi+4], bl
0051B197|pop     ebx
0051B198|retn
