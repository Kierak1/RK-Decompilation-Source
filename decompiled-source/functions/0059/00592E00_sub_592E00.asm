00592E00|push    esi
00592E01|mov     esi, [esp+4+arg_0]
00592E05|mov     eax, [esi]
00592E07|add     eax, 0FFFFFFF8h
00592E0A|mov     [esi], eax
00592E0C|mov     ecx, [eax]
00592E0E|mov     edx, [eax+4]
00592E11|movzx   ecx, cx
00592E14|mov     ecx, dword_895128[ecx*4]
00592E1B|test    ecx, ecx
00592E1D|push    edi
00592E1E|jz      short loc_592E27
00592E20|lea     edi, [ecx+edx]
00592E23|test    edi, edi
00592E25|jnz     short loc_592E31
00592E27|mov     byte ptr [eax], 1
00592E2A|inc     dword ptr [esi]
00592E2C|pop     edi
00592E2D|xor     eax, eax
00592E2F|pop     esi
00592E30|retn
00592E31|mov     eax, dword_903804
00592E36|test    eax, eax
00592E38|jnz     short loc_592E53
00592E3A|mov     ecx, dword_86C708
00592E40|mov     edx, offset aBasechest; "BaseChest"
00592E45|call    sub_417320
00592E4A|test    eax, eax
00592E4C|mov     dword_903804, eax
00592E51|jz      short loc_592E6E
00592E53|mov     ecx, [edi+3Ch]
00592E56|test    ecx, ecx
00592E58|jz      short loc_592E6E
00592E5A|lea     ebx, [ebx+0]
00592E60|cmp     ecx, eax
00592E62|jz      short loc_592E7A
00592E64|mov     ecx, [ecx+90h]
00592E6A|test    ecx, ecx
00592E6C|jnz     short loc_592E60
00592E6E|mov     edx, [esi]
00592E70|mov     byte ptr [edx], 1
00592E73|inc     dword ptr [esi]
00592E75|pop     edi
00592E76|xor     eax, eax
00592E78|pop     esi
00592E79|retn
00592E7A|mov     cl, [edi+2B4h]
00592E80|test    cl, cl
00592E82|mov     ecx, [esi]
00592E84|setnz   al
00592E87|mov     [ecx], al
00592E89|inc     dword ptr [esi]
00592E8B|pop     edi
00592E8C|xor     eax, eax
00592E8E|pop     esi
00592E8F|retn
