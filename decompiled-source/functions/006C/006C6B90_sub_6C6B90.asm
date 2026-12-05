006C6B90|mov     al, [esi+18h]
006C6B93|sub     esp, 8
006C6B96|test    al, al
006C6B98|jz      loc_6C6C28
006C6B9E|push    ebx
006C6B9F|push    edi
006C6BA0|xor     edi, edi
006C6BA2|xor     ebx, ebx
006C6BA4|mov     eax, [esi+20h]
006C6BA7|test    eax, eax
006C6BA9|jz      short loc_6C6BE0
006C6BAB|mov     ecx, [esi+24h]
006C6BAE|sub     ecx, eax
006C6BB0|mov     eax, 51EB851Fh
006C6BB5|imul    ecx
006C6BB7|sar     edx, 5
006C6BBA|mov     eax, edx
006C6BBC|shr     eax, 1Fh
006C6BBF|add     eax, edx
006C6BC1|cmp     edi, eax
006C6BC3|jnb     short loc_6C6BE0
006C6BC5|mov     eax, [esi+20h]
006C6BC8|mov     ecx, [eax+ebx+38h]
006C6BCC|add     eax, ebx
006C6BCE|test    ecx, ecx
006C6BD0|jz      short loc_6C6BDA
006C6BD2|push    edi
006C6BD3|mov     ecx, esi
006C6BD5|call    sub_6C6FF0
006C6BDA|inc     edi
006C6BDB|add     ebx, 64h ; 'd'
006C6BDE|jmp     short loc_6C6BA4
006C6BE0|xor     eax, eax
006C6BE2|xor     edx, edx
006C6BE4|rdtsc
006C6BE6|mov     dword ptr [esp+10h+var_8], eax
006C6BEA|mov     dword ptr [esp+10h+var_8+4], edx
006C6BEE|mov     edi, [esi+8]
006C6BF1|mov     eax, dword ptr [esp+10h+var_8]
006C6BF5|mov     edx, [esi+0Ch]
006C6BF8|mov     ebx, [esi+10h]
006C6BFB|mov     ecx, dword ptr [esp+10h+var_8+4]
006C6BFF|sub     eax, edi
006C6C01|mov     edi, [esi+14h]
006C6C04|sbb     ecx, edx
006C6C06|add     ebx, eax
006C6C08|adc     edi, ecx
006C6C0A|mov     [esi+10h], ebx
006C6C0D|mov     [esi+14h], edi
006C6C10|call    ds:timeGetTime; WINMM
006C6C16|mov     edx, [esi]
006C6C18|mov     ecx, [esi+4]
006C6C1B|sub     eax, edx
006C6C1D|add     ecx, eax
006C6C1F|pop     edi
006C6C20|mov     [esi+4], ecx
006C6C23|mov     byte ptr [esi+18h], 0
006C6C27|pop     ebx
006C6C28|add     esp, 8
006C6C2B|retn
