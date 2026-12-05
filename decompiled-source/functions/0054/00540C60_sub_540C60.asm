00540C60|sub     esp, 8
00540C63|push    ebx
00540C64|mov     ebx, eax
00540C66|push    esi
00540C67|add     ebx, 8
00540C6A|mov     esi, ebx
00540C6C|push    edi
00540C6D|mov     edi, [esi+0Ch]
00540C70|mov     eax, [ebx+10h]
00540C73|add     eax, [ebx+0Ch]
00540C76|cmp     esi, ebx
00540C78|jnz     short loc_540C7E
00540C7A|cmp     edi, eax
00540C7C|jz      short loc_540CDC
00540C7E|mov     eax, edi
00540C80|shr     eax, 3
00540C83|lea     ecx, ds:0[eax*8]
00540C8A|mov     edx, ecx
00540C8C|mov     ecx, edi
00540C8E|sub     ecx, edx
00540C90|mov     edx, [esi+8]
00540C93|cmp     edx, eax
00540C95|ja      short loc_540C99
00540C97|sub     eax, edx
00540C99|mov     edx, [esi+4]
00540C9C|mov     eax, [edx+eax*4]
00540C9F|movzx   ecx, word ptr [eax+ecx*2]
00540CA3|mov     ecx, dword_895128[ecx*4]
00540CAA|test    ecx, ecx
00540CAC|jz      short loc_540CBA
00540CAE|mov     edx, [ecx]
00540CB0|call    dword ptr [edx+0C4h]
00540CB6|test    al, al
00540CB8|jz      short loc_540CD9
00540CBA|mov     eax, edi
00540CBC|inc     eax
00540CBD|push    eax
00540CBE|mov     ecx, esi
00540CC0|push    ecx
00540CC1|push    edi
00540CC2|push    esi
00540CC3|lea     eax, [esp+24h+var_8]
00540CC7|push    eax
00540CC8|mov     eax, ebx
00540CCA|call    sub_422A30
00540CCF|mov     esi, [esp+14h+var_8]
00540CD3|mov     edi, [esp+14h+var_4]
00540CD7|jmp     short loc_540C70
00540CD9|inc     edi
00540CDA|jmp     short loc_540C70
00540CDC|pop     edi
00540CDD|pop     esi
00540CDE|pop     ebx
00540CDF|add     esp, 8
00540CE2|retn
