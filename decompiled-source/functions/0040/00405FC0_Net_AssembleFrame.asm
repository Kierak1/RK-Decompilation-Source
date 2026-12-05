00405FC0|mov     eax, [esi+14h]
00405FC3|push    edi
00405FC4|xor     edi, edi
00405FC6|cmp     eax, edi
00405FC8|jnz     loc_4060FE
00405FCE|push    ebp
00405FCF|mov     ebp, [esi+4]
00405FD2|cmp     ebp, edi
00405FD4|mov     [esi+10h], edi
00405FD7|jz      loc_4060FD
00405FDD|mov     ecx, [esi+8]
00405FE0|sub     ecx, ebp
00405FE2|mov     eax, 4D4873EDh
00405FE7|imul    ecx
00405FE9|push    ebx
00405FEA|sar     edx, 7
00405FED|mov     ebx, edx
00405FEF|shr     ebx, 1Fh
00405FF2|add     ebx, edx
00405FF4|jz      loc_4060FC
00405FFA|xor     eax, eax
00405FFC|cmp     ebx, edi
00405FFE|jle     short loc_406023
00406000|lea     edx, [ebp+1A4h]
00406006|mov     ecx, [edx]
00406008|cmp     ecx, edi
0040600A|jz      loc_4060FC
00406010|mov     ebp, [esi+10h]
00406013|add     ebp, ecx
00406015|inc     eax
00406016|add     edx, 1A8h
0040601C|cmp     eax, ebx
0040601E|mov     [esi+10h], ebp
00406021|jl      short loc_406006
00406023|mov     eax, [esi+10h]
00406026|push    eax; Size
00406027|call    j_??2@YAPAXI@Z; operator new(uint)
0040602C|add     esp, 4
0040602F|cmp     ebx, edi
00406031|mov     [esi+14h], eax
00406034|mov     ebp, eax
00406036|jle     short loc_40606B
00406038|mov     eax, [esi+4]
0040603B|jmp     short loc_406040
0040603D|align 10h
00406040|mov     ecx, [eax+edi+1A4h]
00406047|add     eax, edi
00406049|push    ecx; Size
0040604A|push    eax; Src
0040604B|push    ebp; void *
0040604C|call    _memcpy
00406051|mov     eax, [esi+4]
00406054|mov     ecx, [edi+eax+1A4h]
0040605B|add     esp, 0Ch
0040605E|add     ebp, ecx
00406060|add     edi, 1A8h
00406066|dec     ebx
00406067|jnz     short loc_406040
00406069|xor     edi, edi
0040606B|mov     eax, [esi+10h]
0040606E|mov     ebp, [esi+14h]
00406071|or      ecx, 0FFFFFFFFh
00406074|add     eax, 0FFFFFFFEh
00406077|mov     edx, ebp
00406079|jz      short loc_40609D
0040607B|mov     ebx, [esi+10h]
0040607E|sub     ebx, 2
00406081|movzx   edi, byte ptr [edx]
00406084|mov     eax, ecx
00406086|shr     eax, 18h
00406089|xor     eax, edi
0040608B|mov     edi, dword_820CD0[eax*4]
00406092|shl     ecx, 8
00406095|inc     edx
00406096|xor     ecx, edi
00406098|dec     ebx
00406099|jnz     short loc_406081
0040609B|xor     edi, edi
0040609D|mov     eax, [esi+10h]
004060A0|not     ecx
004060A2|mov     edx, ecx
004060A4|shr     edx, 10h
004060A7|xor     edx, ecx
004060A9|cmp     dx, [eax+ebp-2]
004060AE|mov     eax, [esi+4]
004060B1|jz      short loc_4060E6
004060B3|cmp     eax, edi
004060B5|jz      short loc_4060C0
004060B7|push    eax; Block
004060B8|call    j__free
004060BD|add     esp, 4
004060C0|mov     eax, [esi+14h]
004060C3|push    eax; Block
004060C4|mov     [esi+4], edi
004060C7|mov     [esi+8], edi
004060CA|mov     [esi+0Ch], edi
004060CD|call    j__free
004060D2|add     esp, 4
004060D5|pop     ebx
004060D6|pop     ebp
004060D7|mov     [esi+14h], edi
004060DA|mov     [esi+10h], edi
004060DD|mov     [esi+1Ch], edi
004060E0|mov     byte ptr [esi+18h], 0
004060E4|pop     edi
004060E5|retn
004060E6|cmp     eax, edi
004060E8|jz      short loc_4060F3
004060EA|push    eax; Block
004060EB|call    j__free
004060F0|add     esp, 4
004060F3|mov     [esi+4], edi
004060F6|mov     [esi+8], edi
004060F9|mov     [esi+0Ch], edi
004060FC|pop     ebx
004060FD|pop     ebp
004060FE|pop     edi
004060FF|retn
