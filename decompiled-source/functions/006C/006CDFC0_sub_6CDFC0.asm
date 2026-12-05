006CDFC0|push    ebp
006CDFC1|mov     ebp, [esp+4+arg_0]
006CDFC5|test    ebp, ebp
006CDFC7|push    esi
006CDFC8|mov     esi, ecx
006CDFCA|jz      short loc_6CE01D
006CDFCC|mov     eax, [esi+4]
006CDFCF|test    eax, eax
006CDFD1|jz      short loc_6CE01D
006CDFD3|mov     ecx, [esp+8+arg_4]
006CDFD7|push    ebx
006CDFD8|lea     ebx, [eax+ecx*4]
006CDFDB|push    edi
006CDFDC|mov     edi, [ebx]
006CDFDE|test    edi, edi
006CDFE0|jz      short loc_6CE007
006CDFE2|mov     edx, [esi+20h]
006CDFE5|add     edx, edi
006CDFE7|push    edx
006CDFE8|push    ebp
006CDFE9|call    dword ptr [esi+14h]
006CDFEC|add     esp, 8
006CDFEF|test    ax, ax
006CDFF2|jz      short loc_6CE007
006CDFF4|mov     ecx, [esi+28h]
006CDFF7|mov     eax, [esi+1Ch]
006CDFFA|inc     ecx
006CDFFB|lea     ebx, [eax+edi]
006CDFFE|mov     [esi+28h], ecx
006CE001|mov     edi, [ebx]
006CE003|test    edi, edi
006CE005|jnz     short loc_6CDFE2
006CE007|mov     eax, [esp+10h+arg_8]
006CE00B|test    eax, eax
006CE00D|jz      short loc_6CE011
006CE00F|mov     [eax], ebx
006CE011|inc     dword ptr [esi+28h]
006CE014|mov     eax, edi
006CE016|pop     edi
006CE017|pop     ebx
006CE018|pop     esi
006CE019|pop     ebp
006CE01A|retn    0Ch
006CE01D|pop     esi
006CE01E|xor     eax, eax
006CE020|pop     ebp
006CE021|retn    0Ch
