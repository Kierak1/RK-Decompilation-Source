006CDF40|push    ebp
006CDF41|mov     ebp, [esp+4+arg_0]
006CDF45|test    ebp, ebp
006CDF47|push    esi
006CDF48|mov     esi, ecx
006CDF4A|jz      short loc_6CDFAF
006CDF4C|mov     eax, [esi+4]
006CDF4F|test    eax, eax
006CDF51|jz      short loc_6CDFAF
006CDF53|mov     eax, [esi+8]
006CDF56|push    ebx
006CDF57|push    edi
006CDF58|push    eax
006CDF59|push    ebp
006CDF5A|call    dword ptr [esi+10h]
006CDF5D|mov     ecx, [esi+4]
006CDF60|mov     edi, [ecx+eax*4]
006CDF63|lea     ebx, [ecx+eax*4]
006CDF66|mov     ecx, [esi+24h]
006CDF69|add     esp, 8
006CDF6C|inc     ecx
006CDF6D|test    edi, edi
006CDF6F|mov     [esi+24h], ecx
006CDF72|jz      short loc_6CDF99
006CDF74|mov     edx, [esi+20h]
006CDF77|add     edx, edi
006CDF79|push    edx
006CDF7A|push    ebp
006CDF7B|call    dword ptr [esi+14h]
006CDF7E|add     esp, 8
006CDF81|test    ax, ax
006CDF84|jz      short loc_6CDF99
006CDF86|mov     ecx, [esi+28h]
006CDF89|mov     eax, [esi+1Ch]
006CDF8C|inc     ecx
006CDF8D|lea     ebx, [eax+edi]
006CDF90|mov     [esi+28h], ecx
006CDF93|mov     edi, [ebx]
006CDF95|test    edi, edi
006CDF97|jnz     short loc_6CDF74
006CDF99|mov     eax, [esp+10h+arg_4]
006CDF9D|test    eax, eax
006CDF9F|jz      short loc_6CDFA3
006CDFA1|mov     [eax], ebx
006CDFA3|inc     dword ptr [esi+28h]
006CDFA6|mov     eax, edi
006CDFA8|pop     edi
006CDFA9|pop     ebx
006CDFAA|pop     esi
006CDFAB|pop     ebp
006CDFAC|retn    8
006CDFAF|pop     esi
006CDFB0|xor     eax, eax
006CDFB2|pop     ebp
006CDFB3|retn    8
