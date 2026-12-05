006FAAD0|sub     esp, 0Ch
006FAAD3|push    ebp
006FAAD4|mov     ebp, [esp+10h+arg_0]
006FAAD8|xor     edx, edx
006FAADA|push    edi
006FAADB|xor     eax, eax
006FAADD|lea     ecx, [esi+0FFh]
006FAAE3|mov     [ecx], al
006FAAE5|inc     eax
006FAAE6|dec     ecx
006FAAE7|cmp     eax, 100h
006FAAEC|jl      short loc_6FAAE3
006FAAEE|mov     [esi+100h], dl
006FAAF4|mov     [esi+101h], dl
006FAAFA|xor     edi, edi
006FAAFC|lea     ecx, [esi+1]
006FAAFF|mov     [esp+14h+var_4], 40h ; '@'
006FAB07|jmp     short loc_6FAB10
006FAB09|align 10h
006FAB10|movzx   eax, dl
006FAB13|mov     dl, [ecx-1]
006FAB16|mov     [esp+14h+var_8], eax
006FAB1A|movzx   eax, byte ptr [eax+ebp]
006FAB1E|mov     [esp+14h+var_9], dl
006FAB22|movzx   edx, dl
006FAB25|add     eax, edi
006FAB27|add     eax, edx
006FAB29|and     eax, 800000FFh
006FAB2E|jns     short loc_6FAB37
006FAB30|dec     eax
006FAB31|or      eax, 0FFFFFF00h
006FAB36|inc     eax
006FAB37|mov     dl, [esp+14h+var_9]
006FAB3B|movzx   edi, al
006FAB3E|mov     al, [edi+esi]
006FAB41|mov     [ecx-1], al
006FAB44|mov     eax, [esp+14h+var_8]
006FAB48|inc     eax
006FAB49|mov     [edi+esi], dl
006FAB4C|cdq
006FAB4D|idiv    ebx
006FAB4F|movzx   eax, dl
006FAB52|mov     dl, [ecx]
006FAB54|mov     [esp+14h+var_8], eax
006FAB58|movzx   eax, byte ptr [eax+ebp]
006FAB5C|mov     [esp+14h+var_9], dl
006FAB60|movzx   edx, dl
006FAB63|add     eax, edi
006FAB65|add     eax, edx
006FAB67|and     eax, 800000FFh
006FAB6C|jns     short loc_6FAB75
006FAB6E|dec     eax
006FAB6F|or      eax, 0FFFFFF00h
006FAB74|inc     eax
006FAB75|mov     dl, [esp+14h+var_9]
006FAB79|movzx   edi, al
006FAB7C|mov     al, [edi+esi]
006FAB7F|mov     [ecx], al
006FAB81|mov     eax, [esp+14h+var_8]
006FAB85|inc     eax
006FAB86|mov     [edi+esi], dl
006FAB89|cdq
006FAB8A|idiv    ebx
006FAB8C|movzx   eax, dl
006FAB8F|mov     dl, [ecx+1]
006FAB92|mov     [esp+14h+var_8], eax
006FAB96|movzx   eax, byte ptr [eax+ebp]
006FAB9A|mov     [esp+14h+var_9], dl
006FAB9E|movzx   edx, dl
006FABA1|add     eax, edi
006FABA3|add     eax, edx
006FABA5|and     eax, 800000FFh
006FABAA|jns     short loc_6FABB3
006FABAC|dec     eax
006FABAD|or      eax, 0FFFFFF00h
006FABB2|inc     eax
006FABB3|mov     dl, [esp+14h+var_9]
006FABB7|movzx   edi, al
006FABBA|mov     al, [edi+esi]
006FABBD|mov     [ecx+1], al
006FABC0|mov     eax, [esp+14h+var_8]
006FABC4|inc     eax
006FABC5|mov     [edi+esi], dl
006FABC8|cdq
006FABC9|idiv    ebx
006FABCB|movzx   eax, dl
006FABCE|mov     dl, [ecx+2]
006FABD1|mov     [esp+14h+var_8], eax
006FABD5|movzx   eax, byte ptr [eax+ebp]
006FABD9|mov     [esp+14h+var_9], dl
006FABDD|movzx   edx, dl
006FABE0|add     eax, edi
006FABE2|add     eax, edx
006FABE4|and     eax, 800000FFh
006FABE9|jns     short loc_6FABF2
006FABEB|dec     eax
006FABEC|or      eax, 0FFFFFF00h
006FABF1|inc     eax
006FABF2|mov     dl, [esp+14h+var_9]
006FABF6|movzx   edi, al
006FABF9|mov     al, [edi+esi]
006FABFC|mov     [ecx+2], al
006FABFF|mov     eax, [esp+14h+var_8]
006FAC03|inc     eax
006FAC04|mov     [edi+esi], dl
006FAC07|cdq
006FAC08|idiv    ebx
006FAC0A|mov     eax, [esp+14h+var_4]
006FAC0E|add     ecx, 4
006FAC11|dec     eax
006FAC12|mov     [esp+14h+var_4], eax
006FAC16|jnz     loc_6FAB10
006FAC1C|pop     edi
006FAC1D|pop     ebp
006FAC1E|add     esp, 0Ch
006FAC21|retn
