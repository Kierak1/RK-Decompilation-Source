00751E62|push    ebp
00751E63|mov     ebp, esp
00751E65|mov     eax, [ebp+arg_0]
00751E68|mov     ecx, [eax+1A4h]
00751E6E|push    ebx
00751E6F|mov     ebx, [eax+5Ch]
00751E72|push    esi
00751E73|mov     esi, [ecx+18h]
00751E76|push    edi
00751E77|xor     edi, edi
00751E79|cmp     [ebp+arg_C], edi
00751E7C|jle     short loc_751EC9
00751E7E|test    ebx, ebx
00751E80|mov     eax, [ebp+arg_4]
00751E83|mov     ecx, [eax+edi*4]
00751E86|jbe     short loc_751EC3
00751E88|mov     [ebp+arg_0], ebx
00751E8B|movzx   eax, byte ptr [ecx+1]
00751E8F|movzx   edx, byte ptr [ecx+2]
00751E93|shr     edx, 3
00751E96|shr     eax, 2
00751E99|shl     eax, 5
00751E9C|add     eax, edx
00751E9E|movzx   edx, byte ptr [ecx]
00751EA1|shr     edx, 3
00751EA4|mov     edx, [esi+edx*4]
00751EA7|lea     eax, [edx+eax*2]
00751EAA|inc     word ptr [eax]
00751EAD|xor     edx, edx
00751EAF|mov     dx, [eax]
00751EB2|test    dx, dx
00751EB5|ja      short loc_751EBB
00751EB7|dec     edx
00751EB8|mov     [eax], dx
00751EBB|add     ecx, 3
00751EBE|dec     [ebp+arg_0]
00751EC1|jnz     short loc_751E8B
00751EC3|inc     edi
00751EC4|cmp     edi, [ebp+arg_C]
00751EC7|jl      short loc_751E7E
00751EC9|pop     edi
00751ECA|pop     esi
00751ECB|pop     ebx
00751ECC|pop     ebp
00751ECD|retn
