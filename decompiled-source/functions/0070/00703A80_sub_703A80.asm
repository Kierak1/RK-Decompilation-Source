00703A80|push    ecx
00703A81|mov     eax, [esp+4+arg_4]
00703A85|push    ebx
00703A86|push    ebp
00703A87|mov     ebp, [eax+10h]
00703A8A|push    esi
00703A8B|mov     esi, [ebp+0]
00703A8E|xor     ebx, ebx
00703A90|cmp     esi, ebx
00703A92|push    edi
00703A93|jnz     short loc_703A9B
00703A95|mov     [esp+14h+Block], ebx
00703A99|jmp     short loc_703ABC
00703A9B|mov     ecx, esi
00703A9D|call    sub_7128F0
00703AA2|lea     ecx, [eax+eax+2]
00703AA6|push    ecx; Size
00703AA7|call    _malloc
00703AAC|add     esp, 4
00703AAF|mov     ecx, esi
00703AB1|mov     edi, eax
00703AB3|call    sub_7128B0
00703AB8|mov     [esp+14h+Block], edi
00703ABC|mov     esi, [ebp+4]
00703ABF|cmp     esi, ebx
00703AC1|jz      short loc_703AE2
00703AC3|mov     ecx, esi
00703AC5|call    sub_7128F0
00703ACA|lea     edx, [eax+eax+2]
00703ACE|push    edx; Size
00703ACF|call    _malloc
00703AD4|add     esp, 4
00703AD7|mov     ecx, esi
00703AD9|mov     edi, eax
00703ADB|call    sub_7128B0
00703AE0|mov     ebx, edi
00703AE2|mov     edi, [ebp+8]
00703AE5|test    edi, edi
00703AE7|jnz     short loc_703AED
00703AE9|xor     esi, esi
00703AEB|jmp     short loc_703B0A
00703AED|mov     ecx, edi
00703AEF|call    sub_7128F0
00703AF4|lea     eax, [eax+eax+2]
00703AF8|push    eax; Size
00703AF9|call    _malloc
00703AFE|add     esp, 4
00703B01|mov     ecx, edi
00703B03|mov     esi, eax
00703B05|call    sub_7128B0
00703B0A|mov     eax, [esp+14h+arg_4]
00703B0E|mov     ecx, [eax+0Ch]
00703B11|mov     edx, [ebp+0Ch]
00703B14|push    ecx
00703B15|mov     ecx, [esp+18h+Block]
00703B19|push    edx
00703B1A|mov     edx, [esp+1Ch+arg_0]
00703B1E|push    esi
00703B1F|push    ebx
00703B20|push    ecx
00703B21|push    edx
00703B22|call    dword ptr [eax+8]
00703B25|mov     eax, [esp+2Ch+Block]
00703B29|push    eax; Block
00703B2A|call    _free
00703B2F|push    ebx; Block
00703B30|call    _free
00703B35|push    esi; Block
00703B36|call    _free
00703B3B|add     esp, 24h
00703B3E|pop     edi
00703B3F|pop     esi
00703B40|pop     ebp
00703B41|pop     ebx
00703B42|pop     ecx
00703B43|retn
