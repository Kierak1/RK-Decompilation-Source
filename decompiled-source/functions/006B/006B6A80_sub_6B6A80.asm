006B6A80|mov     eax, [esp+arg_0]
006B6A84|push    esi
006B6A85|push    edi
006B6A86|mov     edi, ecx
006B6A88|mov     esi, [edi+24h]
006B6A8B|mov     edx, [edi+28h]
006B6A8E|mov     ecx, [edi+4]
006B6A91|add     eax, esi
006B6A93|mov     esi, [esp+8+arg_4]
006B6A97|add     esi, edx
006B6A99|cmp     eax, ecx
006B6A9B|mov     [esp+8+arg_0], eax
006B6A9F|jl      def_6B6B28; jumptable 006B6B28 default case, cases 9-15,17-23,25-31
006B6AA5|cmp     eax, [edi+0Ch]
006B6AA8|jg      def_6B6B28; jumptable 006B6B28 default case, cases 9-15,17-23,25-31
006B6AAE|cmp     esi, [edi+8]
006B6AB1|jl      def_6B6B28; jumptable 006B6B28 default case, cases 9-15,17-23,25-31
006B6AB7|cmp     esi, [edi+10h]
006B6ABA|jg      def_6B6B28; jumptable 006B6B28 default case, cases 9-15,17-23,25-31
006B6AC0|mov     eax, [edi+30h]
006B6AC3|test    eax, eax
006B6AC5|jz      def_6B6B28; jumptable 006B6B28 default case, cases 9-15,17-23,25-31
006B6ACB|mov     ecx, [edi+2Ch]
006B6ACE|mov     eax, [ecx]
006B6AD0|push    ebx
006B6AD1|push    ebp
006B6AD2|call    dword ptr [eax+2Ch]
006B6AD5|test    eax, eax
006B6AD7|jg      short loc_6B6AE4
006B6AD9|mov     ecx, [edi+2Ch]
006B6ADC|mov     edx, [ecx]
006B6ADE|call    dword ptr [edx+28h]
006B6AE1|sub     esi, eax
006B6AE3|inc     esi
006B6AE4|mov     ecx, [edi+2Ch]
006B6AE7|mov     eax, [ecx]
006B6AE9|mov     ebp, esi
006B6AEB|mov     ebx, ecx
006B6AED|call    dword ptr [eax+18h]
006B6AF0|mov     edx, [ebx]
006B6AF2|movsx   esi, ax
006B6AF5|sar     esi, 3
006B6AF8|imul    esi, [esp+10h+arg_0]
006B6AFD|mov     ecx, ebx
006B6AFF|call    dword ptr [edx+2Ch]
006B6B02|imul    eax, ebp
006B6B05|mov     ecx, [edi+2Ch]
006B6B08|mov     edx, [edi+30h]
006B6B0B|add     esi, eax
006B6B0D|mov     eax, [ecx]
006B6B0F|add     esi, edx
006B6B11|call    dword ptr [eax+18h]
006B6B14|movsx   eax, ax
006B6B17|add     eax, 0FFFFFFF8h; switch 25 cases
006B6B1A|cmp     eax, 18h
006B6B1D|pop     ebp
006B6B1E|pop     ebx
006B6B1F|ja      short def_6B6B28; jumptable 006B6B28 default case, cases 9-15,17-23,25-31
006B6B21|movzx   ecx, ds:byte_6B6B80[eax]
006B6B28|jmp     ds:jpt_6B6B28[ecx*4]; switch jump
006B6B2F|mov     dl, byte ptr [esp+8+arg_8]; jumptable 006B6B28 case 8
006B6B33|pop     edi
006B6B34|mov     [esi], dl
006B6B36|pop     esi
006B6B37|retn    0Ch
006B6B3A|mov     ax, word ptr [esp+8+arg_8]; jumptable 006B6B28 case 16
006B6B3F|pop     edi
006B6B40|mov     [esi], ax
006B6B43|pop     esi
006B6B44|retn    0Ch
006B6B47|mov     eax, [esp+8+arg_8]; jumptable 006B6B28 case 24
006B6B4B|mov     ecx, eax
006B6B4D|mov     [esi], al
006B6B4F|shr     ecx, 8
006B6B52|shr     eax, 10h
006B6B55|pop     edi
006B6B56|mov     [esi+1], cl
006B6B59|mov     [esi+2], al
006B6B5C|pop     esi
006B6B5D|retn    0Ch
006B6B60|mov     edx, [esp+8+arg_8]; jumptable 006B6B28 case 32
006B6B64|mov     [esi], edx
006B6B66|pop     edi; jumptable 006B6B28 default case, cases 9-15,17-23,25-31
006B6B67|pop     esi
006B6B68|retn    0Ch
