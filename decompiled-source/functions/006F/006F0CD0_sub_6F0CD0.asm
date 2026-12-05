006F0CD0|mov     eax, [edi]
006F0CD2|push    ebx
006F0CD3|mov     [esi], eax
006F0CD5|mov     ecx, [edi+4]
006F0CD8|push    0FFFFFFFFh
006F0CDA|mov     [esi+4], ecx
006F0CDD|mov     edx, [edi+8]
006F0CE0|push    0
006F0CE2|lea     eax, [edi+0Ch]
006F0CE5|push    eax
006F0CE6|lea     ecx, [esi+0Ch]
006F0CE9|mov     [esi+8], edx
006F0CEC|call    sub_4019A0
006F0CF1|mov     ecx, [edi+28h]
006F0CF4|mov     [esi+28h], ecx
006F0CF7|mov     edx, [edi+2Ch]
006F0CFA|push    0
006F0CFC|lea     ecx, [edi+30h]
006F0CFF|lea     ebx, [esi+30h]
006F0D02|or      eax, 0FFFFFFFFh
006F0D05|mov     [esi+2Ch], edx
006F0D08|call    sub_402A90
006F0D0D|mov     eax, [edi+4Ch]
006F0D10|mov     [esi+4Ch], eax
006F0D13|mov     eax, esi
006F0D15|pop     ebx
006F0D16|retn
