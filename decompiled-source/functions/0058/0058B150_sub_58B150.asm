0058B150|push    ebx
0058B151|push    ebp
0058B152|mov     ebp, [esp+8+arg_0]
0058B156|push    esi
0058B157|mov     esi, [ebp+0]
0058B15A|add     esi, 0FFFFFFF8h
0058B15D|mov     [ebp+0], esi
0058B160|mov     eax, esi
0058B162|mov     ecx, [eax]
0058B164|mov     ebx, [eax+4]
0058B167|movzx   ecx, cx
0058B16A|mov     ecx, dword_895128[ecx*4]
0058B171|test    ecx, ecx
0058B173|jz      short loc_58B179
0058B175|add     ebx, ecx
0058B177|jnz     short loc_58B189
0058B179|mov     byte ptr [eax], 0
0058B17C|mov     eax, [ebp+0]
0058B17F|inc     eax
0058B180|pop     esi
0058B181|mov     [ebp+0], eax
0058B184|pop     ebp
0058B185|xor     eax, eax
0058B187|pop     ebx
0058B188|retn
0058B189|mov     eax, [ebx+0A0h]
0058B18F|push    edi
0058B190|xor     edi, edi
0058B192|test    eax, eax
0058B194|jbe     short loc_58B1F5
0058B196|cmp     edi, eax
0058B198|jnb     short loc_58B1CC
0058B19A|mov     ecx, [ebx+9Ch]
0058B1A0|lea     eax, [ebx+90h]
0058B1A6|add     ecx, edi
0058B1A8|mov     edx, eax
0058B1AA|mov     eax, ecx
0058B1AC|shr     eax, 2
0058B1AF|lea     esi, ds:0[eax*4]
0058B1B6|sub     ecx, esi
0058B1B8|mov     esi, [edx+8]
0058B1BB|cmp     esi, eax
0058B1BD|ja      short loc_58B1C1
0058B1BF|sub     eax, esi
0058B1C1|mov     edx, [edx+4]
0058B1C4|mov     eax, [edx+eax*4]
0058B1C7|mov     esi, [eax+ecx*4]
0058B1CA|jmp     short loc_58B1CE
0058B1CC|xor     esi, esi
0058B1CE|mov     eax, [esi+14h]
0058B1D1|test    eax, eax
0058B1D3|jz      short loc_58B1EA
0058B1D5|call    sub_4DAD40
0058B1DA|test    al, al
0058B1DC|jnz     short loc_58B209
0058B1DE|mov     esi, [esi+14h]
0058B1E1|call    sub_4DAD90
0058B1E6|test    al, al
0058B1E8|jnz     short loc_58B209
0058B1EA|mov     eax, [ebx+0A0h]
0058B1F0|inc     edi
0058B1F1|cmp     edi, eax
0058B1F3|jb      short loc_58B19A
0058B1F5|mov     edx, [ebp+0]
0058B1F8|mov     byte ptr [edx], 0
0058B1FB|mov     eax, [ebp+0]
0058B1FE|pop     edi
0058B1FF|inc     eax
0058B200|pop     esi
0058B201|mov     [ebp+0], eax
0058B204|pop     ebp
0058B205|xor     eax, eax
0058B207|pop     ebx
0058B208|retn
0058B209|mov     ecx, [ebp+0]
0058B20C|mov     byte ptr [ecx], 1
0058B20F|mov     eax, [ebp+0]
0058B212|pop     edi
0058B213|inc     eax
0058B214|pop     esi
0058B215|mov     [ebp+0], eax
0058B218|pop     ebp
0058B219|xor     eax, eax
0058B21B|pop     ebx
0058B21C|retn
