006AB7F0|push    ebx
006AB7F1|push    ebp
006AB7F2|mov     ebp, [esp+8+arg_C]
006AB7F6|mov     ebx, eax
006AB7F8|mov     eax, [esp+8+arg_0]
006AB7FC|push    esi
006AB7FD|push    edi
006AB7FE|mov     [esp+10h+arg_C], eax
006AB802|mov     esi, [esp+10h+arg_4]
006AB806|movzx   ecx, byte ptr [ebx+2]
006AB80A|movzx   eax, byte ptr [esi+2]
006AB80E|mov     di, [ebp+0]
006AB812|sub     eax, ecx
006AB814|cdq
006AB815|mov     ecx, eax
006AB817|xor     ecx, edx
006AB819|sub     ecx, edx
006AB81B|cmp     cx, di
006AB81E|jge     short loc_6AB87B
006AB820|movzx   eax, byte ptr [esi+1]
006AB824|movzx   edx, byte ptr [ebx+1]
006AB828|sub     eax, edx
006AB82A|cdq
006AB82B|mov     esi, eax
006AB82D|xor     esi, edx
006AB82F|sub     esi, edx
006AB831|cmp     si, di
006AB834|jge     short loc_6AB87B
006AB836|mov     eax, [esp+10h+arg_4]
006AB83A|movzx   eax, byte ptr [eax]
006AB83D|movzx   edx, byte ptr [ebx]
006AB840|sub     eax, edx
006AB842|cdq
006AB843|xor     eax, edx
006AB845|sub     eax, edx
006AB847|cmp     ax, di
006AB84A|jge     short loc_6AB87B
006AB84C|mov     edi, [esp+10h+arg_C]
006AB850|mov     edx, [esp+10h+arg_0]
006AB854|sub     edx, edi
006AB856|cmp     cx, si
006AB859|mov     edi, [esp+10h+arg_8]
006AB85D|mov     [edi], edx
006AB85F|jle     short loc_6AB86C
006AB861|cmp     cx, ax
006AB864|jle     short loc_6AB877
006AB866|mov     [ebp+0], cx
006AB86A|jmp     short loc_6AB87B
006AB86C|cmp     si, ax
006AB86F|jle     short loc_6AB877
006AB871|mov     [ebp+0], si
006AB875|jmp     short loc_6AB87B
006AB877|mov     [ebp+0], ax
006AB87B|mov     eax, [esp+10h+arg_C]
006AB87F|add     ebx, 4
006AB882|dec     eax
006AB883|mov     [esp+10h+arg_C], eax
006AB887|jnz     loc_6AB802
006AB88D|pop     edi
006AB88E|pop     esi
006AB88F|pop     ebp
006AB890|pop     ebx
006AB891|retn
