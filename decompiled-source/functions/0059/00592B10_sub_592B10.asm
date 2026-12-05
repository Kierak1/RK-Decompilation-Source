00592B10|mov     ecx, [esp+arg_0]
00592B14|push    edi
00592B15|mov     edi, [ecx]
00592B17|add     edi, 0FFFFFFF8h
00592B1A|mov     [ecx], edi
00592B1C|mov     eax, [edi]
00592B1E|mov     edx, [edi+4]
00592B21|movzx   eax, ax
00592B24|mov     eax, dword_895128[eax*4]
00592B2B|test    eax, eax
00592B2D|jz      short loc_592B33
00592B2F|add     eax, edx
00592B31|jnz     short loc_592B3C
00592B33|mov     byte ptr [edi], 0
00592B36|inc     dword ptr [ecx]
00592B38|xor     eax, eax
00592B3A|pop     edi
00592B3B|retn
00592B3C|mov     edx, [eax+3Ch]
00592B3F|mov     eax, [edx+804h]
00592B45|mov     edx, dword_9037A0
00592B4B|push    esi
00592B4C|mov     esi, [edx+4]
00592B4F|test    esi, esi
00592B51|jz      short loc_592B79
00592B53|mov     edx, [edx+8]
00592B56|sub     edx, esi
00592B58|sar     edx, 5
00592B5B|cmp     eax, edx
00592B5D|jnb     short loc_592B79
00592B5F|shl     eax, 5
00592B62|add     eax, esi
00592B64|mov     eax, [eax+1Ch]
00592B67|cmp     eax, 1
00592B6A|setz    al
00592B6D|mov     [edi], al
00592B6F|mov     eax, [ecx]
00592B71|inc     eax
00592B72|pop     esi
00592B73|mov     [ecx], eax
00592B75|xor     eax, eax
00592B77|pop     edi
00592B78|retn
00592B79|xor     eax, eax
00592B7B|cmp     eax, 1
00592B7E|setz    al
00592B81|mov     [edi], al
00592B83|mov     eax, [ecx]
00592B85|inc     eax
00592B86|pop     esi
00592B87|mov     [ecx], eax
00592B89|xor     eax, eax
00592B8B|pop     edi
00592B8C|retn
