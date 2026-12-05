00705D60|push    ecx
00705D61|push    ebx
00705D62|push    ebp
00705D63|mov     ebp, [esp+0Ch+Source]
00705D67|lea     eax, [esp+0Ch+var_4]
00705D6B|push    eax
00705D6C|mov     ebx, ecx
00705D6E|mov     eax, edi
00705D70|call    sub_70C320
00705D75|add     esp, 4
00705D78|test    eax, eax
00705D7A|jz      short loc_705DC0
00705D7C|cmp     byte ptr [ebp+0], 0
00705D80|jz      short loc_705DC0
00705D82|mov     ebx, [esp+0Ch+var_4]
00705D86|push    esi
00705D87|mov     ecx, ebx
00705D89|shl     ecx, 9
00705D8C|lea     esi, [ecx+edi]
00705D8F|push    200h; Count
00705D94|lea     edx, [esi+1664h]
00705D9A|push    ebp; Source
00705D9B|push    edx; Destination
00705D9C|call    _strncpy
00705DA1|mov     byte ptr [esi+1863h], 0
00705DA8|mov     eax, [edi+ebx*4+1658h]
00705DAF|add     esp, 0Ch
00705DB2|test    eax, eax
00705DB4|pop     esi
00705DB5|jz      short loc_705DC0
00705DB7|mov     edx, ebx
00705DB9|mov     eax, edi
00705DBB|call    sub_703790
00705DC0|pop     ebp
00705DC1|pop     ebx
00705DC2|pop     ecx
00705DC3|retn
