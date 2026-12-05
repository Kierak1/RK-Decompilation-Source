006CD5C0|push    ebx
006CD5C1|push    ebp
006CD5C2|mov     ebp, [esp+8+arg_C]
006CD5C6|push    esi
006CD5C7|push    edi
006CD5C8|mov     edi, eax
006CD5CA|xor     ebx, ebx
006CD5CC|dec     edi
006CD5CD|js      short loc_6CD600
006CD5CF|nop
006CD5D0|mov     edx, [esp+10h+arg_0]
006CD5D4|mov     ecx, [esp+10h+arg_8]
006CD5D8|lea     esi, [edi+ebx]
006CD5DB|sar     esi, 1
006CD5DD|mov     eax, esi
006CD5DF|imul    eax, [esp+10h+arg_4]
006CD5E4|add     eax, edx
006CD5E6|push    eax
006CD5E7|push    ecx
006CD5E8|call    ebp
006CD5EA|add     esp, 8
006CD5ED|test    ax, ax
006CD5F0|jge     short loc_6CD5F7
006CD5F2|lea     edi, [esi-1]
006CD5F5|jmp     short loc_6CD5FC
006CD5F7|jle     short loc_6CD607
006CD5F9|lea     ebx, [esi+1]
006CD5FC|cmp     ebx, edi
006CD5FE|jle     short loc_6CD5D0
006CD600|pop     edi
006CD601|pop     esi
006CD602|pop     ebp
006CD603|mov     eax, ebx
006CD605|pop     ebx
006CD606|retn
006CD607|pop     edi
006CD608|mov     eax, esi
006CD60A|pop     esi
006CD60B|pop     ebp
006CD60C|pop     ebx
006CD60D|retn
