0069F3C0|push    esi
0069F3C1|push    edi
0069F3C2|mov     edi, ecx
0069F3C4|mov     esi, eax
0069F3C6|xor     ecx, ecx
0069F3C8|cmp     esi, ecx
0069F3CA|jz      short loc_69F42B
0069F3CC|cmp     [esi+0Ch], edi
0069F3CF|jnz     short loc_69F42B
0069F3D1|mov     eax, [edi+8]
0069F3D4|push    ebx
0069F3D5|mov     bl, 1
0069F3D7|mov     [eax+37Dh], bl
0069F3DD|mov     edx, [edi+8]
0069F3E0|mov     [edx+37Ch], bl
0069F3E6|mov     eax, [esi+18h]
0069F3E9|cmp     eax, ecx
0069F3EB|jz      short loc_69F3F5
0069F3ED|mov     edx, [esi+1Ch]
0069F3F0|mov     [eax+1Ch], edx
0069F3F3|jmp     short loc_69F3FB
0069F3F5|mov     eax, [esi+1Ch]
0069F3F8|mov     [edi+24h], eax
0069F3FB|mov     eax, [esi+1Ch]
0069F3FE|cmp     eax, ecx
0069F400|jz      short loc_69F40A
0069F402|mov     edx, [esi+18h]
0069F405|mov     [eax+18h], edx
0069F408|jmp     short loc_69F410
0069F40A|mov     eax, [esi+18h]
0069F40D|mov     [edi+20h], eax
0069F410|mov     [esi+18h], ecx
0069F413|mov     [esi+1Ch], ecx
0069F416|mov     [esi+0Ch], ecx
0069F419|mov     ecx, [esp+0Ch+arg_0]
0069F41D|push    ecx
0069F41E|call    sub_69F260
0069F423|mov     al, bl
0069F425|pop     ebx
0069F426|pop     edi
0069F427|pop     esi
0069F428|retn    4
0069F42B|pop     edi
0069F42C|xor     al, al
0069F42E|pop     esi
0069F42F|retn    4
