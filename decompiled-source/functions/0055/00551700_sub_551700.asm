00551700|mov     eax, [edi+4]
00551703|push    ebx
00551704|mov     ebx, [eax]
00551706|cmp     ebx, eax
00551708|push    esi
00551709|jz      short loc_55172C
0055170B|jmp     short loc_551710
0055170D|align 10h
00551710|mov     esi, [ebx+8]
00551713|test    esi, esi
00551715|jz      short loc_551725
00551717|call    sub_54F290
0055171C|push    esi; Block
0055171D|call    j__free
00551722|add     esp, 4
00551725|mov     ebx, [ebx]
00551727|cmp     ebx, [edi+4]
0055172A|jnz     short loc_551710
0055172C|mov     ecx, [edi+4]
0055172F|mov     eax, [ecx]
00551731|mov     [ecx], ecx
00551733|mov     ecx, [edi+4]
00551736|mov     [ecx+4], ecx
00551739|cmp     eax, [edi+4]
0055173C|mov     dword ptr [edi+8], 0
00551743|jz      short loc_551759
00551745|mov     esi, [eax]
00551747|push    eax; Block
00551748|call    j__free
0055174D|mov     ecx, [edi+4]
00551750|add     esp, 4
00551753|cmp     esi, ecx
00551755|mov     eax, esi
00551757|jnz     short loc_551745
00551759|mov     eax, [edi+4]
0055175C|push    eax; Block
0055175D|call    j__free
00551762|add     esp, 4
00551765|pop     esi
00551766|mov     dword ptr [edi+4], 0
0055176D|pop     ebx
0055176E|retn
