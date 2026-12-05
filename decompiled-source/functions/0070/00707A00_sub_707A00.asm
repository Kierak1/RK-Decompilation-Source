00707A00|sub     esp, 10Ch
00707A06|push    ebx
00707A07|mov     ebx, [esi+2A64h]
00707A0D|push    ebp
00707A0E|lea     eax, [ebx+1]
00707A11|test    eax, eax
00707A13|push    edi
00707A14|mov     edi, 1
00707A19|mov     ebp, 9
00707A1E|mov     [esi+2A64h], eax
00707A24|jge     short loc_707A30
00707A26|mov     dword ptr [esi+2A64h], 0
00707A30|mov     al, [esi+60h]
00707A33|test    al, al
00707A35|jnz     short loc_707A3E
00707A37|mov     ebp, 6
00707A3C|jmp     short loc_707A86
00707A3E|mov     eax, [esi+48h]
00707A41|test    eax, eax
00707A43|jnz     short loc_707A4C
00707A45|mov     ebp, 7
00707A4A|jmp     short loc_707A86
00707A4C|mov     eax, [esi+2BA4h]
00707A52|test    eax, eax
00707A54|jz      short loc_707A62
00707A56|cmp     eax, 5
00707A59|jz      short loc_707A62
00707A5B|mov     ebp, 8
00707A60|jmp     short loc_707A86
00707A62|mov     eax, [esp+118h+arg_0]
00707A69|test    eax, eax
00707A6B|jz      short loc_707A86
00707A6D|mov     eax, [esi+1650h]
00707A73|test    eax, eax
00707A75|jnz     short loc_707A81
00707A77|mov     eax, [esi+165Ch]
00707A7D|test    eax, eax
00707A7F|jz      short loc_707A88
00707A81|mov     ebp, 5
00707A86|xor     edi, edi
00707A88|mov     eax, [esp+118h+arg_0]
00707A8F|push    eax
00707A90|lea     ecx, [esp+11Ch+Buffer]
00707A94|push    offset aGpgD; "#GPG!%d"
00707A99|push    ecx; Buffer
00707A9A|call    _sprintf
00707A9F|mov     edx, [esp+124h+arg_0]
00707AA6|add     esp, 0Ch
00707AA9|test    edi, edi
00707AAB|mov     [esi+1C70h], edx
00707AB1|jz      short loc_707ADA
00707AB3|mov     eax, [esp+118h+arg_8]
00707ABA|mov     ecx, [esp+118h+arg_4]
00707AC1|push    ebx
00707AC2|push    eax
00707AC3|push    ecx
00707AC4|push    0
00707AC6|push    1
00707AC8|lea     edi, [esp+12Ch+Buffer]
00707ACC|mov     eax, esi
00707ACE|call    sub_709EE0
00707AD3|add     esp, 14h
00707AD6|test    eax, eax
00707AD8|jnz     short loc_707B0D
00707ADA|mov     eax, [esp+118h+arg_8]
00707AE1|mov     ecx, [esp+118h+arg_4]
00707AE8|push    ebx
00707AE9|lea     edx, [esp+11Ch+var_10C]
00707AED|push    edx
00707AEE|push    1
00707AF0|push    eax
00707AF1|push    0
00707AF3|push    esi
00707AF4|mov     eax, 8
00707AF9|mov     [esp+130h+var_10C], ebp
00707AFD|mov     [esp+130h+var_108], 1
00707B05|call    sub_704E30
00707B0A|add     esp, 18h
00707B0D|mov     eax, [esp+118h+arg_C]
00707B14|test    eax, eax
00707B16|jz      short loc_707B7D
00707B18|push    1; dwMilliseconds
00707B1A|call    ds:Sleep; KERNEL32
00707B20|push    ebx
00707B21|mov     eax, esi
00707B23|call    sub_707930
00707B28|mov     eax, [esi+2A68h]
00707B2E|add     esp, 4
00707B31|test    eax, eax
00707B33|jz      short loc_707B55
00707B35|mov     edi, [eax]
00707B37|xor     ecx, ecx
00707B39|test    edi, edi
00707B3B|jle     short loc_707B55
00707B3D|mov     edx, [eax+8]
00707B40|mov     eax, [eax+14h]
00707B43|mov     ebp, edx
00707B45|imul    ebp, ecx
00707B48|mov     ebp, [eax+ebp]
00707B4B|cmp     [ebp+0Ch], ebx
00707B4E|jz      short loc_707B18
00707B50|inc     ecx
00707B51|cmp     ecx, edi
00707B53|jl      short loc_707B43
00707B55|mov     eax, ebx
00707B57|mov     ecx, esi
00707B59|call    sub_704F10
00707B5E|test    eax, eax
00707B60|jz      short loc_707B18
00707B62|mov     eax, [esi+31DCh]
00707B68|test    eax, eax
00707B6A|jz      short loc_707B7D
00707B6C|mov     eax, [esi+2AF4h]
00707B72|test    eax, eax
00707B74|jnz     short loc_707B7D
00707B76|mov     eax, esi
00707B78|call    sub_7078A0
00707B7D|pop     edi
00707B7E|pop     ebp
00707B7F|pop     ebx
00707B80|add     esp, 10Ch
00707B86|retn
