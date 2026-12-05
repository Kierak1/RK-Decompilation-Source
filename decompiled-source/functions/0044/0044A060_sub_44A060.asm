0044A060|push    ebx
0044A061|push    ebp
0044A062|push    esi
0044A063|mov     esi, eax
0044A065|movzx   eax, word ptr [esi]
0044A068|push    edi
0044A069|mov     edi, dword_895128[eax*4]
0044A070|call    sub_44A640
0044A075|mov     ebx, [esp+10h+arg_0]
0044A079|mov     ecx, [ebx+1Ch]
0044A07C|mov     [edi+370h], ecx
0044A082|mov     edi, [ebx+34h]
0044A085|mov     ebp, [ebx+38h]
0044A088|lea     eax, [ebx+28h]
0044A08B|mov     ecx, edi
0044A08D|add     ebp, ecx
0044A08F|nop
0044A090|cmp     eax, eax
0044A092|jnz     short loc_44A098
0044A094|cmp     edi, ebp
0044A096|jz      short loc_44A0D2
0044A098|mov     ecx, edi
0044A09A|shr     ecx, 3
0044A09D|lea     edx, ds:0[ecx*8]
0044A0A4|mov     ebx, edx
0044A0A6|mov     edx, edi
0044A0A8|sub     edx, ebx
0044A0AA|mov     ebx, [eax+8]
0044A0AD|cmp     ebx, ecx
0044A0AF|ja      short loc_44A0B3
0044A0B1|sub     ecx, ebx
0044A0B3|mov     ebx, [eax+4]
0044A0B6|mov     ecx, [ebx+ecx*4]
0044A0B9|mov     dx, [ecx+edx*2]
0044A0BD|cmp     dx, [esi]
0044A0C0|jz      short loc_44A0C9
0044A0C2|mov     ebx, [esp+10h+arg_0]
0044A0C6|inc     edi
0044A0C7|jmp     short loc_44A090
0044A0C9|pop     edi
0044A0CA|pop     esi
0044A0CB|pop     ebp
0044A0CC|xor     al, al
0044A0CE|pop     ebx
0044A0CF|retn    4
0044A0D2|push    esi
0044A0D3|call    sub_422800
0044A0D8|cmp     dword ptr [ebx+38h], 1
0044A0DC|jnz     short loc_44A0EE
0044A0DE|mov     eax, [ebx+18h]
0044A0E1|mov     ecx, [eax+4]
0044A0E4|push    ecx
0044A0E5|push    28h ; '('
0044A0E7|mov     esi, ebx
0044A0E9|call    sub_60B5C0
0044A0EE|pop     edi
0044A0EF|pop     esi
0044A0F0|pop     ebp
0044A0F1|mov     al, 1
0044A0F3|pop     ebx
0044A0F4|retn    4
