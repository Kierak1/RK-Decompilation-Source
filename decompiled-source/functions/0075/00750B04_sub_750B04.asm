00750B04|mov     ecx, [esp+arg_4]
00750B08|mov     eax, [esp+arg_0]
00750B0C|push    ebx
00750B0D|xor     ebx, ebx
00750B0F|sub     ecx, ebx
00750B11|push    esi
00750B12|mov     esi, [eax+188h]
00750B18|jz      short loc_750B6C
00750B1A|dec     ecx
00750B1B|dec     ecx
00750B1C|jz      short loc_750B4F
00750B1E|dec     ecx
00750B1F|jz      short loc_750B32
00750B21|mov     ecx, [eax]
00750B23|mov     dword ptr [ecx+14h], 4
00750B2A|mov     ecx, [eax]
00750B2C|push    eax
00750B2D|call    dword ptr [ecx]
00750B2F|pop     ecx
00750B30|jmp     short loc_750BA1
00750B32|cmp     [esi+8], ebx
00750B35|jnz     short loc_750B46
00750B37|mov     ecx, [eax]
00750B39|mov     dword ptr [ecx+14h], 4
00750B40|mov     ecx, [eax]
00750B42|push    eax
00750B43|call    dword ptr [ecx]
00750B45|pop     ecx
00750B46|mov     dword ptr [esi+4], offset sub_7509E8
00750B4D|jmp     short loc_750BA1
00750B4F|cmp     [esi+8], ebx
00750B52|jnz     short loc_750B63
00750B54|mov     ecx, [eax]
00750B56|mov     dword ptr [ecx+14h], 4
00750B5D|mov     ecx, [eax]
00750B5F|push    eax
00750B60|call    dword ptr [ecx]
00750B62|pop     ecx
00750B63|mov     dword ptr [esi+4], offset sub_750A78
00750B6A|jmp     short loc_750BA1
00750B6C|cmp     [eax+4Ah], bl
00750B6F|jz      short loc_750B95
00750B71|cmp     [esi+0Ch], ebx
00750B74|mov     dword ptr [esi+4], offset sub_750983
00750B7B|jnz     short loc_750BA1
00750B7D|mov     ecx, [eax+4]
00750B80|push    1
00750B82|push    dword ptr [esi+10h]
00750B85|push    ebx
00750B86|push    dword ptr [esi+8]
00750B89|push    eax
00750B8A|call    dword ptr [ecx+1Ch]
00750B8D|add     esp, 14h
00750B90|mov     [esi+0Ch], eax
00750B93|jmp     short loc_750BA1
00750B95|mov     eax, [eax+19Ch]
00750B9B|mov     eax, [eax+4]
00750B9E|mov     [esi+4], eax
00750BA1|mov     [esi+18h], ebx
00750BA4|mov     [esi+14h], ebx
00750BA7|pop     esi
00750BA8|pop     ebx
00750BA9|retn
