006BCAC0|mov     eax, [esi+28h]
006BCAC3|push    ebx
006BCAC4|xor     ebx, ebx
006BCAC6|cmp     eax, ebx
006BCAC8|push    ebp
006BCAC9|jz      short loc_6BCAF1
006BCACB|call    sub_6B4E90
006BCAD0|mov     ecx, [esi+28h]
006BCAD3|mov     edx, [eax]
006BCAD5|push    ecx
006BCAD6|mov     ecx, eax
006BCAD8|call    dword ptr [edx+0Ch]
006BCADB|mov     ecx, [esi+0Ch]
006BCADE|cmp     ecx, ebx
006BCAE0|mov     [esi+28h], ebx
006BCAE3|mov     [esi+2Ch], bl
006BCAE6|jz      short loc_6BCAF1
006BCAE8|mov     edx, [ecx]
006BCAEA|push    1
006BCAEC|call    dword ptr [edx]
006BCAEE|mov     [esi+0Ch], ebx
006BCAF1|xor     ebp, ebp
006BCAF3|cmp     [esi+10h], bx
006BCAF7|jbe     short loc_6BCB39
006BCAF9|push    edi
006BCAFA|lea     ebx, [ebx+0]
006BCB00|mov     eax, [esi+8]
006BCB03|movzx   edi, bp
006BCB06|imul    edi, 14Dh
006BCB0C|mov     ecx, [eax+edi+149h]
006BCB13|cmp     ecx, ebx
006BCB15|jz      short loc_6BCB31
006BCB17|mov     edx, [ecx]
006BCB19|push    1
006BCB1B|call    dword ptr [edx]
006BCB1D|mov     eax, [esi+8]
006BCB20|mov     [eax+edi+149h], ebx
006BCB27|mov     ecx, [esi+8]
006BCB2A|mov     [ecx+edi+149h], ebx
006BCB31|inc     ebp
006BCB32|cmp     bp, [esi+10h]
006BCB36|jb      short loc_6BCB00
006BCB38|pop     edi
006BCB39|pop     ebp
006BCB3A|mov     [esi+10h], bx
006BCB3E|pop     ebx
006BCB3F|retn
