004EE270|mov     ecx, dword_A6F148
004EE276|xor     edx, edx
004EE278|push    ebx
004EE279|lea     esp, [esp+0]
004EE280|test    ecx, ecx
004EE282|jz      short loc_4EE2B0
004EE284|mov     eax, dword_A6F14C
004EE289|sub     eax, ecx
004EE28B|sar     eax, 2
004EE28E|cmp     edx, eax
004EE290|jnb     short loc_4EE2B0
004EE292|mov     ax, [esi+8]
004EE296|mov     ebx, [ecx+edx*4]
004EE299|cmp     [ebx+54h], ax
004EE29D|jnz     short loc_4EE2AD
004EE29F|mov     eax, ebx
004EE2A1|mov     word ptr [eax+54h], 0FFFFh
004EE2A7|mov     ecx, dword_A6F148
004EE2AD|inc     edx
004EE2AE|jmp     short loc_4EE280
004EE2B0|pop     ebx
004EE2B1|retn
