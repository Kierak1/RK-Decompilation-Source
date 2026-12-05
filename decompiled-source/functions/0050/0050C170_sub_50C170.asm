0050C170|push    esi
0050C171|mov     esi, eax
0050C173|add     esi, 6498h
0050C179|push    edi
0050C17A|mov     edi, [esi+0Ch]
0050C17D|lea     ecx, [ecx+0]
0050C180|mov     eax, [esi+10h]
0050C183|add     eax, [esi+0Ch]
0050C186|cmp     esi, esi
0050C188|jnz     short loc_50C18E
0050C18A|cmp     edi, eax
0050C18C|jz      short loc_50C1CD
0050C18E|mov     eax, edi
0050C190|shr     eax, 3
0050C193|lea     ecx, ds:0[eax*8]
0050C19A|mov     edx, ecx
0050C19C|mov     ecx, edi
0050C19E|sub     ecx, edx
0050C1A0|mov     edx, [esi+8]
0050C1A3|cmp     edx, eax
0050C1A5|ja      short loc_50C1A9
0050C1A7|sub     eax, edx
0050C1A9|mov     edx, [esi+4]
0050C1AC|mov     eax, [edx+eax*4]
0050C1AF|movzx   ecx, word ptr [eax+ecx*2]
0050C1B3|mov     ecx, dword_895128[ecx*4]
0050C1BA|test    ecx, ecx
0050C1BC|jz      short loc_50C1CA
0050C1BE|mov     edx, [ecx]
0050C1C0|mov     byte ptr [ecx+23Eh], 0
0050C1C7|call    dword ptr [edx+64h]
0050C1CA|inc     edi
0050C1CB|jmp     short loc_50C180
0050C1CD|call    sub_5AFA40
0050C1D2|pop     edi
0050C1D3|pop     esi
0050C1D4|retn
