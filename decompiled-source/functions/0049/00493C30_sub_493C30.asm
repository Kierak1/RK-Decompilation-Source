00493C30|sub     esp, 8
00493C33|push    ebx
00493C34|push    ebp
00493C35|push    esi
00493C36|push    edi
00493C37|mov     edi, ecx
00493C39|xor     ebp, ebp
00493C3B|mov     ecx, [edi+0B8h]
00493C41|xor     ebx, ebx
00493C43|cmp     ecx, ebx
00493C45|mov     [esp+18h+var_8], ebp
00493C49|jz      loc_493D1C
00493C4F|mov     eax, [edi+0BCh]
00493C55|sub     eax, ecx
00493C57|sar     eax, 3
00493C5A|cmp     ebp, eax
00493C5C|jnb     loc_493D1C
00493C62|mov     eax, ecx
00493C64|mov     ecx, [edi+9Ch]
00493C6A|lea     eax, [eax+ebp*8]
00493C6D|push    eax
00493C6E|mov     eax, dword_8F36AC
00493C73|call    sub_492830
00493C78|mov     esi, eax
00493C7A|add     esp, 4
00493C7D|cmp     esi, ebx
00493C7F|mov     [esp+18h+var_4], esi
00493C83|jnz     short loc_493C89
00493C85|xor     esi, esi
00493C87|jmp     short loc_493CC3
00493C89|mov     ebx, [edi+84h]
00493C8F|mov     edx, [ebx+4]
00493C92|lea     ecx, [esp+18h+var_4]
00493C96|push    ecx
00493C97|push    edx
00493C98|push    ebx
00493C99|call    sub_444C10
00493C9E|mov     ecx, 1
00493CA3|lea     edx, [edi+80h]
00493CA9|mov     ebp, eax
00493CAB|call    sub_697A80
00493CB0|mov     [ebx+4], ebp
00493CB3|mov     eax, [ebp+4]
00493CB6|mov     [eax], ebp
00493CB8|mov     edx, [esi]
00493CBA|mov     ecx, esi
00493CBC|call    dword ptr [edx+60h]
00493CBF|mov     ebp, [esp+18h+var_8]
00493CC3|mov     ecx, [edi+0A8h]
00493CC9|test    ecx, ecx
00493CCB|lea     edx, [edi+0A4h]
00493CD1|mov     [esp+18h+var_4], esi
00493CD5|jnz     short loc_493CDB
00493CD7|xor     ebx, ebx
00493CD9|jmp     short loc_493CE3
00493CDB|mov     ebx, [edx+8]
00493CDE|sub     ebx, ecx
00493CE0|sar     ebx, 2
00493CE3|test    ecx, ecx
00493CE5|jz      short loc_493D04
00493CE7|mov     eax, [edx+0Ch]
00493CEA|sub     eax, ecx
00493CEC|sar     eax, 2
00493CEF|cmp     ebx, eax
00493CF1|jnb     short loc_493D04
00493CF3|mov     eax, [edx+8]
00493CF6|mov     [eax], esi
00493CF8|add     eax, 4
00493CFB|mov     [edx+8], eax
00493CFE|inc     ebp
00493CFF|jmp     loc_493C3B
00493D04|mov     eax, [edx+8]
00493D07|push    eax; Src
00493D08|lea     eax, [esp+1Ch+var_4]
00493D0C|mov     ecx, 1
00493D11|call    sub_476680
00493D16|inc     ebp
00493D17|jmp     loc_493C3B
00493D1C|mov     ecx, [edi+0C4h]
00493D22|cmp     ecx, ebx
00493D24|lea     eax, [edi+0C4h]
00493D2A|jge     short loc_493D34
00493D2C|mov     [edi+0A0h], ebx
00493D32|jmp     short loc_493D50
00493D34|mov     ecx, dword_8F36AC
00493D3A|push    ecx
00493D3B|mov     ecx, [edi+9Ch]
00493D41|lea     edx, [edi+44h]
00493D44|push    edx
00493D45|call    sub_486B00
00493D4A|mov     [edi+0A0h], eax
00493D50|mov     eax, [edi+0B8h]
00493D56|cmp     eax, ebx
00493D58|jz      short loc_493D63
00493D5A|push    eax; Block
00493D5B|call    j__free
00493D60|add     esp, 4
00493D63|mov     [edi+0B8h], ebx
00493D69|mov     [edi+0BCh], ebx
00493D6F|mov     [edi+0C0h], ebx
00493D75|pop     edi
00493D76|pop     esi
00493D77|pop     ebp
00493D78|pop     ebx
00493D79|add     esp, 8
00493D7C|retn
