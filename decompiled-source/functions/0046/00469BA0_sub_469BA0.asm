00469BA0|mov     eax, [edi+10h]
00469BA3|push    ebx
00469BA4|xor     ebx, ebx
00469BA6|cmp     eax, ebx
00469BA8|push    esi
00469BA9|jz      short loc_469BDF
00469BAB|jmp     short loc_469BB0
00469BAD|align 10h
00469BB0|mov     eax, [edi+10h]
00469BB3|cmp     eax, ebx
00469BB5|jz      short loc_469BDA
00469BB7|mov     ecx, [edi+0Ch]
00469BBA|lea     eax, [eax+ecx-1]
00469BBE|mov     ecx, [edi+8]
00469BC1|cmp     ecx, eax
00469BC3|ja      short loc_469BC7
00469BC5|sub     eax, ecx
00469BC7|mov     edx, [edi+4]
00469BCA|mov     esi, [edx+eax*4]
00469BCD|call    sub_635480
00469BD2|dec     dword ptr [edi+10h]
00469BD5|jnz     short loc_469BDA
00469BD7|mov     [edi+0Ch], ebx
00469BDA|cmp     [edi+10h], ebx
00469BDD|jnz     short loc_469BB0
00469BDF|mov     esi, [edi+8]
00469BE2|cmp     esi, ebx
00469BE4|jbe     short loc_469BFF
00469BE6|mov     eax, [edi+4]
00469BE9|mov     eax, [eax+esi*4-4]
00469BED|dec     esi
00469BEE|cmp     eax, ebx
00469BF0|jz      short loc_469BFB
00469BF2|push    eax; Block
00469BF3|call    j__free
00469BF8|add     esp, 4
00469BFB|cmp     esi, ebx
00469BFD|ja      short loc_469BE6
00469BFF|mov     eax, [edi+4]
00469C02|cmp     eax, ebx
00469C04|jz      short loc_469C0F
00469C06|push    eax; Block
00469C07|call    j__free
00469C0C|add     esp, 4
00469C0F|pop     esi
00469C10|mov     [edi+8], ebx
00469C13|mov     [edi+4], ebx
00469C16|pop     ebx
00469C17|retn
