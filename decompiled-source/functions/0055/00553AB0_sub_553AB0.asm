00553AB0|push    ebx
00553AB1|push    ebp
00553AB2|mov     ebp, [esp+8+arg_4]
00553AB6|push    esi
00553AB7|push    edi
00553AB8|jmp     short loc_553AC0
00553ABA|align 10h
00553AC0|cmp     ebp, [esp+10h+arg_C]
00553AC4|mov     ebx, [esp+10h+arg_8]
00553AC8|jnz     short loc_553AD4
00553ACA|cmp     ebx, [esp+10h+arg_10]
00553ACE|jz      loc_553B6C
00553AD4|mov     esi, ebx
00553AD6|shr     esi, 3
00553AD9|mov     eax, esi
00553ADB|lea     ecx, ds:0[eax*8]
00553AE2|mov     edx, ecx
00553AE4|mov     ecx, ebx
00553AE6|sub     ecx, edx
00553AE8|mov     edx, [ebp+8]
00553AEB|cmp     edx, eax
00553AED|ja      short loc_553AF1
00553AEF|sub     eax, edx
00553AF1|mov     edx, [ebp+4]
00553AF4|mov     eax, [edx+eax*4]
00553AF7|movzx   ecx, word ptr [eax+ecx*2]
00553AFB|mov     ecx, dword_895128[ecx*4]
00553B02|test    ecx, ecx
00553B04|jz      short loc_553B62
00553B06|mov     edx, [ecx]
00553B08|call    dword ptr [edx+0C4h]
00553B0E|test    al, al
00553B10|jnz     short loc_553B62
00553B12|lea     eax, ds:0[esi*8]
00553B19|sub     ebx, eax
00553B1B|mov     eax, [ebp+8]
00553B1E|cmp     eax, esi
00553B20|ja      short loc_553B24
00553B22|sub     esi, eax
00553B24|mov     eax, [esp+10h+arg_18]
00553B28|mov     edx, [esp+10h+arg_14]
00553B2C|mov     ecx, eax
00553B2E|inc     eax
00553B2F|mov     [esp+10h+arg_18], eax
00553B33|mov     eax, ecx
00553B35|shr     eax, 3
00553B38|lea     edi, ds:0[eax*8]
00553B3F|sub     ecx, edi
00553B41|mov     edi, [edx+8]
00553B44|cmp     edi, eax
00553B46|ja      short loc_553B4A
00553B48|sub     eax, edi
00553B4A|mov     edi, [ebp+4]
00553B4D|mov     edx, [edx+4]
00553B50|mov     esi, [edi+esi*4]
00553B53|mov     eax, [edx+eax*4]
00553B56|mov     dx, [esi+ebx*2]
00553B5A|mov     ebx, [esp+10h+arg_8]
00553B5E|mov     [eax+ecx*2], dx
00553B62|inc     ebx
00553B63|mov     [esp+10h+arg_8], ebx
00553B67|jmp     loc_553AC0
00553B6C|mov     eax, [esp+10h+arg_0]
00553B70|mov     ecx, [esp+10h+arg_14]
00553B74|mov     edx, [esp+10h+arg_18]
00553B78|pop     edi
00553B79|pop     esi
00553B7A|pop     ebp
00553B7B|mov     [eax], ecx
00553B7D|mov     [eax+4], edx
00553B80|pop     ebx
00553B81|retn
