006C6B10|mov     al, [esi+18h]
006C6B13|sub     esp, 8
006C6B16|test    al, al
006C6B18|jnz     short loc_6C6B86
006C6B1A|push    ebx
006C6B1B|push    edi
006C6B1C|call    ds:timeGetTime; WINMM
006C6B22|mov     [esi], eax
006C6B24|mov     byte ptr [esi+18h], 1
006C6B28|xor     eax, eax
006C6B2A|xor     edx, edx
006C6B2C|rdtsc
006C6B2E|mov     [esp+10h+var_4], eax
006C6B32|mov     [esp+10h+var_8], edx
006C6B36|mov     eax, [esp+10h+var_8]
006C6B3A|mov     ecx, [esp+10h+var_4]
006C6B3E|xor     edi, edi
006C6B40|mov     [esi+0Ch], eax
006C6B43|mov     [esi+8], ecx
006C6B46|xor     ebx, ebx
006C6B48|mov     eax, [esi+20h]
006C6B4B|test    eax, eax
006C6B4D|jz      short loc_6C6B84
006C6B4F|mov     ecx, [esi+24h]
006C6B52|sub     ecx, eax
006C6B54|mov     eax, 51EB851Fh
006C6B59|imul    ecx
006C6B5B|sar     edx, 5
006C6B5E|mov     eax, edx
006C6B60|shr     eax, 1Fh
006C6B63|add     eax, edx
006C6B65|cmp     edi, eax
006C6B67|jnb     short loc_6C6B84
006C6B69|mov     eax, [esi+20h]
006C6B6C|mov     ecx, [eax+ebx+38h]
006C6B70|add     eax, ebx
006C6B72|test    ecx, ecx
006C6B74|jz      short loc_6C6B7E
006C6B76|push    edi
006C6B77|mov     ecx, esi
006C6B79|call    sub_6C6FB0
006C6B7E|inc     edi
006C6B7F|add     ebx, 64h ; 'd'
006C6B82|jmp     short loc_6C6B48
006C6B84|pop     edi
006C6B85|pop     ebx
006C6B86|add     esp, 8
006C6B89|retn
