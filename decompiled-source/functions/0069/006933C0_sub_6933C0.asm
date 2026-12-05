006933C0|mov     eax, dword_8F3730
006933C5|mov     ecx, [eax+4BCh]
006933CB|push    ebp
006933CC|mov     ebp, [esp+4+arg_0]
006933D0|push    esi
006933D1|mov     esi, [ebx+78h]
006933D4|mov     esi, [esi+0Ch]
006933D7|mov     edx, ecx
006933D9|push    edi
006933DA|mov     edi, [ecx+0Ch]
006933DD|mov     ecx, [edx+10h]
006933E0|mov     edx, [ebp+78h]
006933E3|mov     edx, [edx+0Ch]
006933E6|mov     eax, ecx
006933E8|not     eax
006933EA|and     eax, 0FFFFh
006933EF|test    eax, edx
006933F1|jz      short loc_6933FF
006933F3|test    eax, esi
006933F5|jnz     short loc_693421
006933F7|pop     edi
006933F8|pop     esi
006933F9|mov     al, 1
006933FB|pop     ebp
006933FC|retn    4
006933FF|test    edi, edx
00693401|jz      short loc_693413
00693403|test    eax, esi
00693405|jnz     short loc_693419
00693407|test    edi, esi
00693409|jnz     short loc_693421
0069340B|pop     edi
0069340C|pop     esi
0069340D|mov     al, 1
0069340F|pop     ebp
00693410|retn    4
00693413|and     ecx, esi
00693415|cmp     ecx, esi
00693417|jz      short loc_693421
00693419|pop     edi
0069341A|pop     esi
0069341B|xor     al, al
0069341D|pop     ebp
0069341E|retn    4
00693421|cmp     ebp, ebx
00693423|pop     edi
00693424|sbb     eax, eax
00693426|pop     esi
00693427|neg     eax
00693429|pop     ebp
0069342A|retn    4
