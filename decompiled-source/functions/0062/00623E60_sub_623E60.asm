00623E60|push    ebx
00623E61|push    esi
00623E62|mov     esi, eax
00623E64|mov     edx, [esi+28h]
00623E67|mov     ecx, [esi+14h]
00623E6A|mov     eax, 1
00623E6F|inc     edx
00623E70|mov     [esi+30h], eax
00623E73|mov     [esi+2Ch], eax
00623E76|mov     eax, [esi+18h]
00623E79|mov     [esi+28h], edx
00623E7C|mov     bl, [eax]
00623E7E|inc     eax
00623E7F|cmp     eax, ecx
00623E81|mov     [esi+18h], eax
00623E84|jb      short loc_623E8F
00623E86|call    sub_6237C0
00623E8B|test    al, al
00623E8D|jz      short loc_623EA3
00623E8F|mov     eax, [esi+18h]
00623E92|movzx   ecx, byte ptr [eax]
00623E95|movsx   edx, bl
00623E98|add     ecx, edx
00623E9A|cmp     ecx, 17h
00623E9D|jnz     short loc_623EA3
00623E9F|inc     eax
00623EA0|mov     [esi+18h], eax
00623EA3|pop     esi
00623EA4|pop     ebx
00623EA5|retn
