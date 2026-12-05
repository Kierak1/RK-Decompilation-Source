005D7A20|push    esi
005D7A21|mov     esi, ecx
005D7A23|mov     eax, [esi+14h]
005D7A26|imul    eax, [esi+10h]
005D7A2A|push    edi
005D7A2B|add     eax, [esi+0Ch]
005D7A2E|lea     edi, [eax+eax*4]
005D7A31|mov     eax, [esi+8]
005D7A34|shl     edi, 2
005D7A37|cmp     dword ptr [edi+eax], 0
005D7A3B|jz      loc_5D7AD9
005D7A41|cmp     dword ptr [esi+4], 4
005D7A45|jnz     loc_5D7AD9
005D7A4B|mov     eax, [esi+2Ch]
005D7A4E|test    eax, eax
005D7A50|push    ebx
005D7A51|jz      short loc_5D7AA0
005D7A53|mov     ecx, [eax+4]
005D7A56|call    sub_6B4800
005D7A5B|mov     ecx, [esi+8]
005D7A5E|mov     ebx, [esp+0Ch+arg_8]
005D7A62|push    eax
005D7A63|mov     eax, [edi+ecx+8]
005D7A67|push    0
005D7A69|lea     edx, [edi+ecx]
005D7A6C|mov     ecx, [edx]
005D7A6E|mov     edx, [edx+4]
005D7A71|mov     edi, [ecx]
005D7A73|push    0
005D7A75|push    7D00h
005D7A7A|push    7D00h
005D7A7F|add     eax, ebx
005D7A81|push    eax
005D7A82|add     edx, [esp+24h+arg_4]
005D7A86|mov     eax, [esp+24h+arg_0]
005D7A8A|push    edx
005D7A8B|push    eax
005D7A8C|call    dword ptr [edi+4]
005D7A8F|mov     ecx, [esi+2Ch]
005D7A92|mov     ecx, [ecx+4]
005D7A95|call    sub_6B49E0
005D7A9A|pop     ebx
005D7A9B|pop     edi
005D7A9C|pop     esi
005D7A9D|retn    10h
005D7AA0|mov     edx, [esi+8]
005D7AA3|mov     esi, [edi+edx+8]
005D7AA7|mov     ecx, [edi+edx]
005D7AAA|mov     ebx, [esp+0Ch+arg_8]
005D7AAE|push    0
005D7AB0|push    0
005D7AB2|lea     eax, [edi+edx]
005D7AB5|mov     eax, [eax+4]
005D7AB8|mov     edx, [ecx]
005D7ABA|push    0
005D7ABC|push    7D00h
005D7AC1|push    7D00h
005D7AC6|add     esi, ebx
005D7AC8|mov     ebx, [esp+20h+arg_4]
005D7ACC|push    esi
005D7ACD|add     eax, ebx
005D7ACF|push    eax
005D7AD0|mov     eax, [esp+28h+arg_0]
005D7AD4|push    eax
005D7AD5|call    dword ptr [edx+4]
005D7AD8|pop     ebx
005D7AD9|pop     edi
005D7ADA|pop     esi
005D7ADB|retn    10h
