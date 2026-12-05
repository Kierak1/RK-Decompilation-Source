0044D1F0|push    ecx
0044D1F1|mov     ecx, [esp+4+arg_0]
0044D1F5|push    esi
0044D1F6|mov     esi, eax
0044D1F8|mov     eax, [ebx+14h]
0044D1FB|cmp     eax, ecx
0044D1FD|jb      short loc_44D20C
0044D1FF|mov     ecx, [esp+8+arg_4]
0044D203|mov     edx, [ecx+14h]
0044D206|cmp     edx, [esp+8+arg_8]
0044D20A|jnb     short loc_44D213
0044D20C|mov     ecx, ebx; this
0044D20E|call    ?_Xran@_String_base@std@@QBEXXZ; std::_String_base::_Xran(void)
0044D213|mov     eax, [esp+8+arg_4]
0044D217|mov     eax, [eax+14h]
0044D21A|sub     eax, [esp+8+arg_8]
0044D21E|cmp     eax, esi
0044D220|jnb     short loc_44D224
0044D222|mov     esi, eax
0044D224|mov     edx, [ebx+14h]
0044D227|or      ecx, 0FFFFFFFFh
0044D22A|sub     ecx, edx
0044D22C|cmp     ecx, esi
0044D22E|ja      short loc_44D237
0044D230|mov     ecx, ebx; this
0044D232|call    ?_Xlen@_String_base@std@@QBEXXZ; std::_String_base::_Xlen(void)
0044D237|test    esi, esi
0044D239|jbe     loc_44D36F
0044D23F|push    edi
0044D240|mov     edi, [ebx+14h]
0044D243|add     edi, esi
0044D245|cmp     edi, 0FFFFFFFEh
0044D248|mov     [esp+0Ch+var_4], edi
0044D24C|jbe     short loc_44D255
0044D24E|mov     ecx, ebx; this
0044D250|call    ?_Xlen@_String_base@std@@QBEXXZ; std::_String_base::_Xlen(void)
0044D255|mov     eax, [ebx+18h]
0044D258|cmp     eax, edi
0044D25A|jnb     short loc_44D27D
0044D25C|mov     edx, [ebx+14h]
0044D25F|push    edx
0044D260|push    edi
0044D261|mov     ecx, ebx
0044D263|call    sub_401E30
0044D268|test    edi, edi
0044D26A|jbe     short loc_44D29D
0044D26C|mov     eax, [ebx+18h]
0044D26F|cmp     eax, 10h
0044D272|push    ebp
0044D273|lea     ebp, [ebx+4]
0044D276|jb      short loc_44D2A5
0044D278|mov     ecx, [ebp+0]
0044D27B|jmp     short loc_44D2A7
0044D27D|test    edi, edi
0044D27F|jnz     short loc_44D26A
0044D281|cmp     eax, 10h
0044D284|mov     [ebx+14h], edi
0044D287|jb      short loc_44D297
0044D289|mov     eax, [ebx+4]
0044D28C|pop     edi
0044D28D|mov     byte ptr [eax], 0
0044D290|mov     eax, ebx
0044D292|pop     esi
0044D293|pop     ecx
0044D294|retn    0Ch
0044D297|lea     eax, [ebx+4]
0044D29A|mov     byte ptr [eax], 0
0044D29D|pop     edi
0044D29E|mov     eax, ebx
0044D2A0|pop     esi
0044D2A1|pop     ecx
0044D2A2|retn    0Ch
0044D2A5|mov     ecx, ebp
0044D2A7|cmp     eax, 10h
0044D2AA|jb      short loc_44D2B1
0044D2AC|mov     eax, [ebp+0]
0044D2AF|jmp     short loc_44D2B3
0044D2B1|mov     eax, ebp
0044D2B3|mov     edi, [esp+10h+arg_0]
0044D2B7|mov     edx, [ebx+14h]
0044D2BA|sub     edx, edi
0044D2BC|push    edx; Size
0044D2BD|add     ecx, edi
0044D2BF|add     eax, edi
0044D2C1|push    ecx; Src
0044D2C2|add     eax, esi
0044D2C4|push    eax; void *
0044D2C5|call    _memcpy
0044D2CA|mov     edx, [esp+1Ch+arg_4]
0044D2CE|add     esp, 0Ch
0044D2D1|cmp     ebx, edx
0044D2D3|jnz     short loc_44D31A
0044D2D5|mov     edx, [esp+10h+arg_8]
0044D2D9|cmp     edi, edx
0044D2DB|jnb     short loc_44D2DF
0044D2DD|add     edx, esi
0044D2DF|mov     eax, [ebx+18h]
0044D2E2|cmp     eax, 10h
0044D2E5|jb      short loc_44D2EC
0044D2E7|mov     ecx, [ebp+0]
0044D2EA|jmp     short loc_44D2EE
0044D2EC|mov     ecx, ebp
0044D2EE|cmp     eax, 10h
0044D2F1|jb      short loc_44D307
0044D2F3|mov     eax, [ebp+0]
0044D2F6|push    esi; Size
0044D2F7|add     ecx, edx
0044D2F9|push    ecx; Src
0044D2FA|add     eax, edi
0044D2FC|push    eax; void *
0044D2FD|call    _memcpy
0044D302|add     esp, 0Ch
0044D305|jmp     short loc_44D352
0044D307|push    esi; Size
0044D308|add     ecx, edx
0044D30A|mov     eax, ebp
0044D30C|push    ecx; Src
0044D30D|add     eax, edi
0044D30F|push    eax; void *
0044D310|call    _memcpy
0044D315|add     esp, 0Ch
0044D318|jmp     short loc_44D352
0044D31A|mov     ecx, [edx+18h]
0044D31D|mov     eax, 10h
0044D322|cmp     ecx, eax
0044D324|jb      short loc_44D32B
0044D326|mov     edx, [edx+4]
0044D329|jmp     short loc_44D32E
0044D32B|add     edx, 4
0044D32E|cmp     [ebx+18h], eax
0044D331|jb      short loc_44D338
0044D333|mov     eax, [ebp+0]
0044D336|jmp     short loc_44D33A
0044D338|mov     eax, ebp
0044D33A|mov     ecx, esi
0044D33C|mov     esi, [esp+10h+arg_8]
0044D340|add     edi, eax
0044D342|mov     eax, ecx
0044D344|shr     ecx, 2
0044D347|add     esi, edx
0044D349|rep movsd
0044D34B|mov     ecx, eax
0044D34D|and     ecx, 3
0044D350|rep movsb
0044D352|cmp     dword ptr [ebx+18h], 10h
0044D356|mov     eax, [esp+10h+var_4]
0044D35A|mov     [ebx+14h], eax
0044D35D|jb      short loc_44D362
0044D35F|mov     ebp, [ebp+0]
0044D362|mov     byte ptr [eax+ebp], 0
0044D366|pop     ebp
0044D367|pop     edi
0044D368|mov     eax, ebx
0044D36A|pop     esi
0044D36B|pop     ecx
0044D36C|retn    0Ch
0044D36F|mov     eax, ebx
0044D371|pop     esi
0044D372|pop     ecx
0044D373|retn    0Ch
