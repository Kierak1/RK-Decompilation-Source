006FA9E0|push    ebx
006FA9E1|mov     ebx, [esp+4+arg_4]
006FA9E5|cmp     dword ptr [ebx], 0
006FA9E8|push    edi
006FA9E9|jz      short loc_6FAA00
006FA9EB|push    esi
006FA9EC|mov     esi, [ebx+0Ch]
006FA9EF|mov     edi, offset asc_7D38E0; "*"
006FA9F4|mov     ecx, 2
006FA9F9|xor     eax, eax
006FA9FB|repe cmpsb
006FA9FD|pop     esi
006FA9FE|jnz     short loc_6FAA4D
006FAA00|mov     ecx, [ebx+4]
006FAA03|mov     edx, [esp+8+arg_0]
006FAA07|mov     edi, [edx+134h]
006FAA0D|push    ecx
006FAA0E|call    sub_701320
006FAA13|add     esp, 4
006FAA16|test    eax, eax
006FAA18|jz      short loc_6FAA4D
006FAA1A|mov     ecx, [eax+188h]
006FAA20|test    ecx, ecx
006FAA22|jz      short loc_6FAA4D
006FAA24|lea     ecx, [eax+80h]
006FAA2A|mov     [ebx+8], ecx
006FAA2D|lea     edx, [eax+98h]
006FAA33|lea     ecx, [eax+0D8h]
006FAA39|add     eax, 108h
006FAA3E|mov     dword ptr [ebx], 1
006FAA44|mov     [ebx+0Ch], edx
006FAA47|mov     [ebx+10h], ecx
006FAA4A|mov     [ebx+14h], eax
006FAA4D|pop     edi
006FAA4E|pop     ebx
006FAA4F|retn
