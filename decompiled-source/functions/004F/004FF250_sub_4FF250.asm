004FF250|sub     esp, 8
004FF253|push    ebx
004FF254|push    ebp
004FF255|push    esi
004FF256|mov     esi, [esp+14h+arg_0]
004FF25A|push    edi
004FF25B|mov     edi, ecx
004FF25D|add     esi, 8
004FF260|mov     [esp+18h+var_8], edi
004FF264|call    sub_5AFA40
004FF269|mov     eax, [edi+8]
004FF26C|mov     ebp, [eax]
004FF26E|cmp     ebp, eax
004FF270|mov     [esp+18h+arg_0], ebp
004FF274|jz      loc_4FF33B
004FF27A|lea     ebx, [ebx+0]
004FF280|movzx   eax, word ptr [ebp+0Eh]
004FF284|mov     edi, dword_895128[eax*4]
004FF28B|test    edi, edi
004FF28D|lea     ebx, [ebp+0Eh]
004FF290|jz      loc_4FF327
004FF296|mov     ecx, [edi+4]
004FF299|mov     edx, [ecx+4]
004FF29C|lea     ecx, [edx+edi+4]
004FF2A0|test    ecx, ecx
004FF2A2|jz      short loc_4FF302
004FF2A4|mov     edx, off_8094A0; "CVXAQuery"
004FF2AA|mov     eax, [ecx]
004FF2AC|push    edx
004FF2AD|call    dword ptr [eax+4]
004FF2B0|test    eax, eax
004FF2B2|jz      short loc_4FF302
004FF2B4|mov     edx, [eax]
004FF2B6|mov     ecx, eax
004FF2B8|call    dword ptr [edx+24h]
004FF2BB|mov     edi, [eax+14h]
004FF2BE|lea     ebx, [eax+8]
004FF2C1|mov     eax, [ebx+0Ch]
004FF2C4|add     eax, [ebx+10h]
004FF2C7|cmp     ebx, ebx
004FF2C9|jnz     short loc_4FF2CF
004FF2CB|cmp     edi, eax
004FF2CD|jz      short loc_4FF327
004FF2CF|mov     eax, edi
004FF2D1|shr     eax, 3
004FF2D4|lea     ecx, ds:0[eax*8]
004FF2DB|mov     edx, ecx
004FF2DD|mov     ecx, edi
004FF2DF|sub     ecx, edx
004FF2E1|mov     edx, [ebx+8]
004FF2E4|cmp     edx, eax
004FF2E6|ja      short loc_4FF2EA
004FF2E8|sub     eax, edx
004FF2EA|mov     edx, [ebx+4]
004FF2ED|mov     eax, [edx+eax*4]
004FF2F0|lea     ecx, [eax+ecx*2]
004FF2F3|push    ecx
004FF2F4|mov     eax, esi
004FF2F6|call    sub_422800
004FF2FB|mov     ebp, [esp+18h+arg_0]
004FF2FF|inc     edi
004FF300|jmp     short loc_4FF2C1
004FF302|mov     edx, [edi+4]
004FF305|mov     eax, [edx+4]
004FF308|lea     ecx, [eax+edi+4]
004FF30C|test    ecx, ecx
004FF30E|jz      short loc_4FF327
004FF310|mov     eax, off_809510; "CVXScriptObj"
004FF315|mov     edx, [ecx]
004FF317|push    eax
004FF318|call    dword ptr [edx+4]
004FF31B|test    eax, eax
004FF31D|jz      short loc_4FF327
004FF31F|push    ebx
004FF320|mov     eax, esi
004FF322|call    sub_422800
004FF327|mov     ecx, [esp+18h+var_8]
004FF32B|mov     ebp, [ebp+0]
004FF32E|cmp     ebp, [ecx+8]
004FF331|mov     [esp+18h+arg_0], ebp
004FF335|jnz     loc_4FF280
004FF33B|mov     ebx, [esi+0Ch]
004FF33E|mov     ecx, [esi+10h]
004FF341|mov     edi, [esp+18h+arg_0]
004FF345|add     ecx, ebx
004FF347|mov     edx, ebx
004FF349|push    edi
004FF34A|mov     eax, ecx
004FF34C|sub     eax, edx
004FF34E|push    eax
004FF34F|push    ecx
004FF350|push    esi
004FF351|push    edx
004FF352|mov     [esp+2Ch+var_8], esi
004FF356|push    esi
004FF357|mov     [esp+30h+var_8], esi
004FF35B|call    sub_4FF910
004FF360|mov     ecx, [esi+0Ch]
004FF363|mov     eax, [esi+10h]
004FF366|add     eax, ecx
004FF368|push    eax
004FF369|push    esi
004FF36A|push    ecx
004FF36B|lea     edx, [esp+3Ch+var_8]
004FF36F|push    esi
004FF370|push    edx
004FF371|call    sub_4FF770
004FF376|add     esp, 2Ch
004FF379|pop     edi
004FF37A|pop     esi
004FF37B|pop     ebp
004FF37C|pop     ebx
004FF37D|add     esp, 8
004FF380|retn    4
