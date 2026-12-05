006B6960|mov     eax, [esp+arg_0]
006B6964|push    esi
006B6965|push    edi
006B6966|mov     edi, ecx
006B6968|mov     esi, [edi+24h]
006B696B|mov     edx, [edi+28h]
006B696E|mov     ecx, [edi+14h]
006B6971|add     eax, esi
006B6973|mov     esi, [esp+8+arg_4]
006B6977|add     esi, edx
006B6979|cmp     eax, ecx
006B697B|mov     [esp+8+arg_0], eax
006B697F|jl      def_6B6A08; jumptable 006B6A08 default case, cases 9-15,17-23,25-31
006B6985|cmp     eax, [edi+1Ch]
006B6988|jg      def_6B6A08; jumptable 006B6A08 default case, cases 9-15,17-23,25-31
006B698E|cmp     esi, [edi+18h]
006B6991|jl      def_6B6A08; jumptable 006B6A08 default case, cases 9-15,17-23,25-31
006B6997|cmp     esi, [edi+20h]
006B699A|jg      def_6B6A08; jumptable 006B6A08 default case, cases 9-15,17-23,25-31
006B69A0|mov     eax, [edi+30h]
006B69A3|test    eax, eax
006B69A5|jz      def_6B6A08; jumptable 006B6A08 default case, cases 9-15,17-23,25-31
006B69AB|mov     ecx, [edi+2Ch]
006B69AE|mov     eax, [ecx]
006B69B0|push    ebx
006B69B1|push    ebp
006B69B2|call    dword ptr [eax+2Ch]
006B69B5|test    eax, eax
006B69B7|jg      short loc_6B69C4
006B69B9|mov     ecx, [edi+2Ch]
006B69BC|mov     edx, [ecx]
006B69BE|call    dword ptr [edx+28h]
006B69C1|sub     esi, eax
006B69C3|inc     esi
006B69C4|mov     ecx, [edi+2Ch]
006B69C7|mov     eax, [ecx]
006B69C9|mov     ebp, esi
006B69CB|mov     ebx, ecx
006B69CD|call    dword ptr [eax+18h]
006B69D0|mov     edx, [ebx]
006B69D2|movsx   esi, ax
006B69D5|sar     esi, 3
006B69D8|imul    esi, [esp+10h+arg_0]
006B69DD|mov     ecx, ebx
006B69DF|call    dword ptr [edx+2Ch]
006B69E2|imul    eax, ebp
006B69E5|mov     ecx, [edi+2Ch]
006B69E8|mov     edx, [edi+30h]
006B69EB|add     esi, eax
006B69ED|mov     eax, [ecx]
006B69EF|add     esi, edx
006B69F1|call    dword ptr [eax+18h]
006B69F4|movsx   eax, ax
006B69F7|add     eax, 0FFFFFFF8h; switch 25 cases
006B69FA|cmp     eax, 18h
006B69FD|pop     ebp
006B69FE|pop     ebx
006B69FF|ja      short def_6B6A08; jumptable 006B6A08 default case, cases 9-15,17-23,25-31
006B6A01|movzx   ecx, ds:byte_6B6A5C[eax]
006B6A08|jmp     ds:jpt_6B6A08[ecx*4]; switch jump
006B6A0F|movzx   eax, byte ptr [esi]; jumptable 006B6A08 case 8
006B6A12|pop     edi
006B6A13|pop     esi
006B6A14|retn    8
006B6A17|movzx   eax, word ptr [esi]; jumptable 006B6A08 case 16
006B6A1A|pop     edi
006B6A1B|pop     esi
006B6A1C|retn    8
006B6A1F|movzx   eax, byte ptr [esi+2]; jumptable 006B6A08 case 24
006B6A23|movzx   edx, byte ptr [esi+1]
006B6A27|movzx   ecx, byte ptr [esi]
006B6A2A|shl     eax, 8
006B6A2D|add     eax, edx
006B6A2F|shl     eax, 8
006B6A32|pop     edi
006B6A33|add     eax, ecx
006B6A35|pop     esi
006B6A36|retn    8
006B6A39|mov     eax, [esi]; jumptable 006B6A08 case 32
006B6A3B|pop     edi
006B6A3C|pop     esi
006B6A3D|retn    8
006B6A40|pop     edi; jumptable 006B6A08 default case, cases 9-15,17-23,25-31
006B6A41|or      eax, 0FFFFFFFFh
006B6A44|pop     esi
006B6A45|retn    8
