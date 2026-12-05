00752C51|push    ebp
00752C52|mov     ebp, esp
00752C54|push    esi
00752C55|mov     esi, [ebp+arg_0]
00752C58|cmp     dword ptr [esi+4Ch], 0
00752C5C|push    edi
00752C5D|mov     edi, [esi+1A4h]
00752C63|mov     eax, [edi+18h]
00752C66|mov     [ebp+arg_0], eax
00752C69|jz      short loc_752C72
00752C6B|mov     dword ptr [esi+4Ch], 2
00752C72|cmp     [ebp+arg_4], 0
00752C76|jz      short loc_752C8F
00752C78|mov     dword ptr [edi+4], offset sub_751E62
00752C7F|mov     dword ptr [edi+8], offset sub_752C2F
00752C86|mov     byte ptr [edi+1Ch], 1
00752C8A|jmp     loc_752D2B
00752C8F|cmp     dword ptr [esi+4Ch], 2
00752C93|jnz     short loc_752C9E
00752C95|mov     dword ptr [edi+4], offset sub_752931
00752C9C|jmp     short loc_752CA5
00752C9E|mov     dword ptr [edi+4], offset sub_752888
00752CA5|xor     eax, eax
00752CA7|push    ebx
00752CA8|mov     dword ptr [edi+8], offset nullsub_2
00752CAF|mov     ebx, [esi+70h]
00752CB2|inc     eax
00752CB3|cmp     ebx, eax
00752CB5|jge     short loc_752CCB
00752CB7|mov     ecx, [esi]
00752CB9|mov     dword ptr [ecx+14h], 37h ; '7'
00752CC0|mov     ecx, [esi]
00752CC2|mov     [ecx+18h], eax
00752CC5|mov     eax, [esi]
00752CC7|push    esi
00752CC8|call    dword ptr [eax]
00752CCA|pop     ecx
00752CCB|mov     eax, 100h
00752CD0|cmp     ebx, eax
00752CD2|jle     short loc_752CE8
00752CD4|mov     ecx, [esi]
00752CD6|mov     dword ptr [ecx+14h], 38h ; '8'
00752CDD|mov     ecx, [esi]
00752CDF|mov     [ecx+18h], eax
00752CE2|mov     eax, [esi]
00752CE4|push    esi
00752CE5|call    dword ptr [eax]
00752CE7|pop     ecx
00752CE8|cmp     dword ptr [esi+4Ch], 2
00752CEC|jnz     short loc_752D2A
00752CEE|mov     eax, [esi+5Ch]
00752CF1|inc     eax
00752CF2|inc     eax
00752CF3|lea     ebx, [eax+eax*2]
00752CF6|shl     ebx, 1
00752CF8|cmp     dword ptr [edi+20h], 0
00752CFC|jnz     short loc_752D0E
00752CFE|mov     eax, [esi+4]
00752D01|push    ebx
00752D02|push    1
00752D04|push    esi
00752D05|call    dword ptr [eax+4]
00752D08|add     esp, 0Ch
00752D0B|mov     [edi+20h], eax
00752D0E|push    ebx
00752D0F|push    dword ptr [edi+20h]
00752D12|call    sub_749F5B
00752D17|cmp     dword ptr [edi+28h], 0
00752D1B|pop     ecx
00752D1C|pop     ecx
00752D1D|jnz     short loc_752D26
00752D1F|mov     eax, esi
00752D21|call    sub_752B9F
00752D26|and     byte ptr [edi+24h], 0
00752D2A|pop     ebx
00752D2B|cmp     byte ptr [edi+1Ch], 0
00752D2F|jz      short loc_752D4F
00752D31|xor     esi, esi
00752D33|mov     eax, [ebp+arg_0]
00752D36|push    1000h
00752D3B|push    dword ptr [eax+esi*4]
00752D3E|call    sub_749F5B
00752D43|inc     esi
00752D44|cmp     esi, 20h ; ' '
00752D47|pop     ecx
00752D48|pop     ecx
00752D49|jl      short loc_752D33
00752D4B|and     byte ptr [edi+1Ch], 0
00752D4F|pop     edi
00752D50|pop     esi
00752D51|pop     ebp
00752D52|retn
