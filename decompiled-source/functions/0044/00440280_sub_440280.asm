00440280|sub     esp, 8
00440283|push    ebx
00440284|push    ebp
00440285|push    esi
00440286|push    edi
00440287|mov     edi, eax
00440289|mov     ebp, [edi+14h]
0044028C|add     edi, 8
0044028F|mov     [esp+18h+var_8], 0
00440297|mov     eax, [edi+0Ch]
0044029A|add     eax, [edi+10h]
0044029D|cmp     edi, edi
0044029F|jnz     short loc_4402A9
004402A1|cmp     ebp, eax
004402A3|jz      loc_44034E
004402A9|mov     eax, ebp
004402AB|shr     eax, 3
004402AE|lea     ecx, ds:0[eax*8]
004402B5|mov     edx, ecx
004402B7|mov     ecx, ebp
004402B9|sub     ecx, edx
004402BB|mov     edx, [edi+8]
004402BE|cmp     edx, eax
004402C0|ja      short loc_4402C4
004402C2|sub     eax, edx
004402C4|mov     edx, [edi+4]
004402C7|mov     eax, [edx+eax*4]
004402CA|movzx   ecx, word ptr [eax+ecx*2]
004402CE|mov     esi, dword_895128[ecx*4]
004402D5|test    esi, esi
004402D7|jz      short loc_44033C
004402D9|test    dword ptr [esi+2Ch], 1000000h
004402E0|jz      short loc_440323
004402E2|mov     ebx, 2
004402E7|mov     eax, esi
004402E9|call    sub_57A050
004402EE|mov     [esp+18h+var_4], eax
004402F2|mov     ebx, 1
004402F7|mov     eax, esi
004402F9|call    sub_57A050
004402FE|mov     ecx, [esp+18h+var_4]
00440302|add     ecx, eax
00440304|xor     ebx, ebx
00440306|mov     eax, esi
00440308|mov     [esp+18h+var_4], ecx
0044030C|call    sub_57A050
00440311|mov     ecx, [esp+18h+var_4]
00440315|lea     eax, [ecx+eax+3]
00440319|add     [esp+18h+var_8], eax
0044031D|inc     ebp
0044031E|jmp     loc_440297
00440323|mov     edx, [esi+3Ch]
00440326|mov     ecx, [esp+18h+var_8]
0044032A|mov     eax, [edx+640h]
00440330|add     ecx, eax
00440332|mov     [esp+18h+var_8], ecx
00440336|inc     ebp
00440337|jmp     loc_440297
0044033C|mov     ecx, [esp+18h+var_8]
00440340|xor     eax, eax
00440342|add     ecx, eax
00440344|mov     [esp+18h+var_8], ecx
00440348|inc     ebp
00440349|jmp     loc_440297
0044034E|mov     eax, [esp+18h+var_8]
00440352|pop     edi
00440353|pop     esi
00440354|pop     ebp
00440355|pop     ebx
00440356|add     esp, 8
00440359|retn
