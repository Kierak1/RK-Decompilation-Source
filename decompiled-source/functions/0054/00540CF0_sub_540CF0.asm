00540CF0|sub     esp, 14h
00540CF3|push    ebx
00540CF4|push    ebp
00540CF5|push    esi
00540CF6|push    edi
00540CF7|mov     edi, eax
00540CF9|mov     ebx, [edi+14h]
00540CFC|add     edi, 8
00540CFF|mov     eax, [edi+0Ch]
00540D02|add     eax, [edi+10h]
00540D05|cmp     edi, edi
00540D07|mov     [esp+24h+var_C], ebx
00540D0B|jnz     short loc_540D15
00540D0D|cmp     ebx, eax
00540D0F|jz      loc_540DAF
00540D15|mov     ecx, ebx
00540D17|shr     ecx, 3
00540D1A|lea     eax, ds:0[ecx*8]
00540D21|mov     edx, ebx
00540D23|sub     edx, eax
00540D25|mov     eax, [edi+8]
00540D28|cmp     eax, ecx
00540D2A|mov     [esp+24h+var_14], ecx
00540D2E|ja      short loc_540D32
00540D30|sub     ecx, eax
00540D32|mov     ebp, [edi+4]
00540D35|mov     esi, [esp+24h+arg_0]
00540D39|mov     ecx, [ebp+ecx*4+0]
00540D3D|mov     ebx, [esi+14h]
00540D40|mov     eax, [esi+18h]
00540D43|add     esi, 8
00540D46|lea     edx, [ecx+edx*2]
00540D49|push    edx
00540D4A|add     eax, ebx
00540D4C|push    eax
00540D4D|push    esi
00540D4E|push    ebx
00540D4F|push    esi
00540D50|lea     eax, [esp+38h+var_8]
00540D54|call    sub_43D8F0
00540D59|mov     ecx, [eax]
00540D5B|mov     edx, [eax+4]
00540D5E|mov     eax, [esi+10h]
00540D61|mov     ebp, ebx
00540D63|add     esp, 14h
00540D66|add     eax, ebp
00540D68|cmp     ecx, esi
00540D6A|jnz     short loc_540DA5
00540D6C|cmp     edx, eax
00540D6E|jnz     short loc_540DA5
00540D70|mov     eax, [esp+24h+var_14]
00540D74|mov     ebx, [esp+24h+var_C]
00540D78|lea     ecx, ds:0[eax*8]
00540D7F|mov     edx, ecx
00540D81|mov     ecx, ebx
00540D83|sub     ecx, edx
00540D85|mov     edx, [edi+8]
00540D88|cmp     edx, eax
00540D8A|ja      short loc_540D8E
00540D8C|sub     eax, edx
00540D8E|mov     edx, [edi+4]
00540D91|mov     eax, [edx+eax*4]
00540D94|lea     ecx, [eax+ecx*2]
00540D97|push    ecx
00540D98|mov     eax, esi
00540D9A|call    sub_422800
00540D9F|inc     ebx
00540DA0|jmp     loc_540CFF
00540DA5|mov     ebx, [esp+24h+var_C]
00540DA9|inc     ebx
00540DAA|jmp     loc_540CFF
00540DAF|mov     eax, [esp+24h+arg_0]
00540DB3|pop     edi
00540DB4|pop     esi
00540DB5|pop     ebp
00540DB6|pop     ebx
00540DB7|add     esp, 14h
00540DBA|retn    4
