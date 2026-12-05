006AC180|push    esi
006AC181|mov     esi, ecx
006AC183|mov     eax, [esi+18h]
006AC186|test    eax, eax
006AC188|jnz     short loc_6AC197
006AC18A|mov     ecx, [esi+8]
006AC18D|shl     ecx, 1
006AC18F|call    sub_6B4390
006AC194|mov     [esi+18h], eax
006AC197|mov     ecx, [esi+18h]
006AC19A|test    ecx, ecx
006AC19C|jz      short loc_6AC20D
006AC19E|mov     eax, [esi+4]
006AC1A1|test    eax, eax
006AC1A3|jz      short loc_6AC20D
006AC1A5|push    edi
006AC1A6|call    sub_6B4800
006AC1AB|mov     ecx, [esi+4]
006AC1AE|mov     edi, eax
006AC1B0|call    sub_6B4800
006AC1B5|mov     edx, [esi+8]
006AC1B8|xor     ecx, ecx
006AC1BA|test    edx, edx
006AC1BC|jbe     short loc_6AC1F8
006AC1BE|inc     eax
006AC1BF|push    ebx
006AC1C0|mov     bl, [eax]
006AC1C2|movzx   dx, byte ptr [eax+1]
006AC1C7|and     bl, 0FCh
006AC1CA|movzx   bx, bl
006AC1CE|add     eax, 4
006AC1D1|and     edx, 0FFF8h
006AC1D7|shl     edx, 5
006AC1DA|or      edx, ebx
006AC1DC|mov     bl, [eax-5]
006AC1DF|shr     bl, 3
006AC1E2|movzx   bx, bl
006AC1E6|shl     edx, 3
006AC1E9|or      edx, ebx
006AC1EB|mov     [edi+ecx*2], dx
006AC1EF|mov     edx, [esi+8]
006AC1F2|inc     ecx
006AC1F3|cmp     ecx, edx
006AC1F5|jb      short loc_6AC1C0
006AC1F7|pop     ebx
006AC1F8|mov     ecx, [esi+18h]
006AC1FB|call    sub_6B49E0
006AC200|mov     ecx, [esi+4]
006AC203|call    sub_6B49E0
006AC208|pop     edi
006AC209|xor     eax, eax
006AC20B|pop     esi
006AC20C|retn
006AC20D|mov     eax, off_80A850; "\"Unknown error\""
006AC212|pop     esi
006AC213|retn
