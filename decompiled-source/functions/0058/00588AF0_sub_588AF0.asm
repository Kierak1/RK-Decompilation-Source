00588AF0|mov     eax, [esp+arg_0]
00588AF4|mov     edx, dword_903AC8
00588AFA|push    esi
00588AFB|mov     esi, [eax]
00588AFD|add     esi, 0FFFFFFFCh
00588B00|mov     ecx, esi
00588B02|mov     [eax], esi
00588B04|mov     cx, [ecx]
00588B07|test    cx, cx
00588B0A|jz      short loc_588B19
00588B0C|mov     esi, [edx+1Ch]
00588B0F|movzx   ecx, cx
00588B12|sub     esi, ecx
00588B14|mov     [edx+1Ch], esi
00588B17|jmp     short loc_588B20
00588B19|mov     dword ptr [edx+1Ch], 0
00588B20|mov     esi, [eax]
00588B22|add     esi, 0FFFFFFFCh
00588B25|mov     [eax], esi
00588B27|mov     ecx, esi
00588B29|mov     esi, [ecx]
00588B2B|add     ecx, 0FFFFFFF8h
00588B2E|mov     [eax], ecx
00588B30|mov     eax, [ecx]
00588B32|mov     ecx, [ecx+4]
00588B35|movzx   eax, ax
00588B38|mov     eax, dword_895128[eax*4]
00588B3F|test    eax, eax
00588B41|jz      short loc_588B71
00588B43|add     eax, ecx
00588B45|jz      short loc_588B71
00588B47|mov     eax, [eax+7Ch]
00588B4A|cmp     eax, dword_809518
00588B50|jnz     short loc_588B71
00588B52|mov     edx, dword_8F3730
00588B58|push    ebx
00588B59|mov     ebx, [edx+6480h]
00588B5F|lea     ecx, [esi+4]
00588B62|push    ecx; ArgList
00588B63|push    offset aS; "%s"
00588B68|call    sub_5DDA00
00588B6D|add     esp, 8
00588B70|pop     ebx
00588B71|test    esi, esi
00588B73|jz      short loc_588B8D
00588B75|dec     word ptr [esi+2]
00588B79|cmp     word ptr [esi+2], 0
00588B7E|ja      short loc_588B8D
00588B80|call    sub_6B4E90
00588B85|mov     edx, [eax]
00588B87|mov     ecx, eax
00588B89|push    esi
00588B8A|call    dword ptr [edx+0Ch]
00588B8D|xor     eax, eax
00588B8F|pop     esi
00588B90|retn
