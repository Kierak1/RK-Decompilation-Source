006AAE20|mov     ecx, [eax]
006AAE22|push    ebp
006AAE23|mov     ebp, [esp+4+arg_0]
006AAE27|push    esi
006AAE28|mov     esi, [esp+8+arg_4]
006AAE2C|mov     [esi], ecx
006AAE2E|mov     ecx, [eax+4]
006AAE31|mov     [esi+4], ecx
006AAE34|movsx   ecx, word ptr [edx+2]
006AAE38|push    edi
006AAE39|xor     edi, edi
006AAE3B|mov     di, [eax+6]
006AAE3F|dec     ecx
006AAE40|cmp     di, cx
006AAE43|jge     short loc_6AAE47
006AAE45|mov     ecx, edi
006AAE47|mov     [esi+6], cx
006AAE4B|mov     ecx, [eax]
006AAE4D|mov     [ebx], ecx
006AAE4F|mov     ecx, [eax+4]
006AAE52|mov     [ebx+4], ecx
006AAE55|movsx   ecx, word ptr [edx+6]
006AAE59|xor     esi, esi
006AAE5B|mov     si, [eax+2]
006AAE5F|inc     ecx
006AAE60|cmp     si, cx
006AAE63|jle     short loc_6AAE67
006AAE65|mov     ecx, esi
006AAE67|mov     [ebx+2], cx
006AAE6B|mov     cx, [edx+2]
006AAE6F|xor     esi, esi
006AAE71|mov     si, [eax+2]
006AAE75|cmp     si, cx
006AAE78|jle     short loc_6AAE7C
006AAE7A|mov     ecx, esi
006AAE7C|mov     edi, [esp+0Ch+arg_8]
006AAE80|mov     [ebp+2], cx
006AAE84|mov     [edi+2], cx
006AAE88|mov     cx, [edx+6]
006AAE8C|xor     esi, esi
006AAE8E|mov     si, [eax+6]
006AAE92|cmp     si, cx
006AAE95|jge     short loc_6AAE99
006AAE97|mov     ecx, esi
006AAE99|mov     [ebp+6], cx
006AAE9D|mov     [edi+6], cx
006AAEA1|mov     cx, [eax]
006AAEA4|mov     [ebp+0], cx
006AAEA8|mov     si, [eax+4]
006AAEAC|movsx   ecx, word ptr [edx]
006AAEAF|movsx   esi, si
006AAEB2|dec     ecx
006AAEB3|cmp     ecx, esi
006AAEB5|jl      short loc_6AAEB9
006AAEB7|mov     ecx, esi
006AAEB9|mov     [ebp+4], cx
006AAEBD|movsx   ecx, word ptr [edx+4]
006AAEC1|mov     si, [eax]
006AAEC4|movsx   edx, si
006AAEC7|inc     ecx
006AAEC8|cmp     ecx, edx
006AAECA|jg      short loc_6AAECE
006AAECC|mov     ecx, edx
006AAECE|mov     [edi], cx
006AAED1|mov     dx, [eax+4]
006AAED5|mov     [edi+4], dx
006AAED9|pop     edi
006AAEDA|pop     esi
006AAEDB|pop     ebp
006AAEDC|retn
