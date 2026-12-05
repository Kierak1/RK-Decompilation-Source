00518C40|mov     ecx, [eax+300h]
00518C46|test    ecx, ecx
00518C48|jz      short loc_518C4D
00518C4A|mov     al, 1
00518C4C|retn
00518C4D|push    ebx
00518C4E|mov     ebx, [eax+3B8h]
00518C54|lea     edx, [eax+3A8h]
00518C5A|push    edi
00518C5B|mov     edi, [edx+0Ch]
00518C5E|mov     eax, edi
00518C60|add     ebx, eax
00518C62|push    esi
00518C63|cmp     edx, edx
00518C65|jnz     short loc_518C6B
00518C67|cmp     edi, ebx
00518C69|jz      short loc_518CB4
00518C6B|mov     eax, edi
00518C6D|shr     eax, 3
00518C70|lea     ecx, ds:0[eax*8]
00518C77|mov     esi, ecx
00518C79|mov     ecx, edi
00518C7B|sub     ecx, esi
00518C7D|mov     esi, [edx+8]
00518C80|cmp     esi, eax
00518C82|ja      short loc_518C86
00518C84|sub     eax, esi
00518C86|mov     esi, [edx+4]
00518C89|mov     eax, [esi+eax*4]
00518C8C|movzx   ecx, word ptr [eax+ecx*2]
00518C90|mov     eax, dword_895128[ecx*4]
00518C97|test    eax, eax
00518C99|jz      short loc_518CAB
00518C9B|mov     eax, [eax+300h]
00518CA1|test    eax, eax
00518CA3|jz      short loc_518CAB
00518CA5|cmp     dword ptr [eax+28h], 2
00518CA9|jz      short loc_518CAE
00518CAB|inc     edi
00518CAC|jmp     short loc_518C63
00518CAE|pop     esi
00518CAF|pop     edi
00518CB0|mov     al, 1
00518CB2|pop     ebx
00518CB3|retn
00518CB4|pop     esi
00518CB5|pop     edi
00518CB6|xor     al, al
00518CB8|pop     ebx
00518CB9|retn
