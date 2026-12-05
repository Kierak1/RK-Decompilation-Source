005E9130|sub     esp, 0A8h
005E9136|push    ebp
005E9137|mov     ebp, [esp+0ACh+arg_0]
005E913E|mov     al, [ebp+4C0h]
005E9144|test    al, al
005E9146|jnz     short loc_5E9154
005E9148|xor     eax, eax
005E914A|pop     ebp
005E914B|add     esp, 0A8h
005E9151|retn    0Ch
005E9154|mov     al, byte_903ADD
005E9159|test    al, al
005E915B|jz      short loc_5E9198
005E915D|lea     eax, [ebp+4C4h]
005E9163|mov     ecx, eax
005E9165|mov     edx, [ecx]
005E9167|mov     eax, [esp+0ACh+arg_4]
005E916E|mov     [eax], edx
005E9170|mov     edx, [ecx+4]
005E9173|mov     [eax+4], edx
005E9176|mov     edx, [ecx+8]
005E9179|mov     [eax+8], edx
005E917C|mov     ecx, [ecx+0Ch]
005E917F|mov     [eax+0Ch], ecx
005E9182|mov     byte ptr [ebp+4C0h], 0
005E9189|mov     eax, 1
005E918E|pop     ebp
005E918F|add     esp, 0A8h
005E9195|retn    0Ch
005E9198|mov     eax, [esp+0ACh+arg_8]
005E919F|push    ebx
005E91A0|xor     ebx, ebx
005E91A2|cmp     eax, ebx
005E91A4|mov     [esp+0B0h+var_A8], ebx
005E91A8|jbe     loc_5E9495
005E91AE|push    esi
005E91AF|push    edi
005E91B0|jmp     short loc_5E91B6
005E91B2|mov     ebx, [esp+0B8h+var_54]
005E91B6|cmp     ebx, 4Bh ; 'K'
005E91B9|jge     short loc_5E91E0
005E91BB|lea     esi, [ebx+1]
005E91BE|shl     esi, 4
005E91C1|add     esi, ebp
005E91C3|lea     edi, [esp+0B8h+var_9C]
005E91C7|lea     edx, [esp+0B8h+var_98]
005E91CB|call    sub_5EA750
005E91D0|test    al, al
005E91D2|jnz     short loc_5E91DD
005E91D4|inc     ebx
005E91D5|add     esi, 10h
005E91D8|cmp     ebx, 4Bh ; 'K'
005E91DB|jl      short loc_5E91C3
005E91DD|cmp     ebx, 4Bh ; 'K'
005E91E0|jz      loc_5E947F
005E91E6|mov     esi, [esp+0B8h+var_9C]
005E91EA|cmp     esi, 7Fh
005E91ED|mov     [esp+0B8h+var_54], ebx
005E91F1|lea     ecx, [esi+1]
005E91F4|jl      short loc_5E91F8
005E91F6|mov     ecx, esi
005E91F8|mov     edi, [esp+0B8h+var_98]
005E91FC|test    edi, edi
005E91FE|jz      short loc_5E9205
005E9200|lea     edx, [edi-1]
005E9203|jmp     short loc_5E9207
005E9205|xor     edx, edx
005E9207|lea     eax, [esp+0B8h+var_94]
005E920B|call    sub_5EA4B0
005E9210|mov     ecx, esi
005E9212|mov     edx, edi
005E9214|lea     eax, [esp+0B8h+var_30]
005E921B|call    sub_5EA4B0
005E9220|mov     eax, [esp+0B8h+var_90]
005E9224|mov     esi, [esp+0B8h+var_88]
005E9228|mov     ecx, [esp+0B8h+var_94]
005E922C|mov     edx, [esp+0B8h+var_8C]
005E9230|not     eax
005E9232|mov     edi, eax
005E9234|not     esi
005E9236|mov     [esp+0B8h+var_84], eax
005E923A|mov     eax, ebx
005E923C|shl     eax, 4
005E923F|mov     [esp+0B8h+var_14], esi
005E9246|mov     [esp+0B8h+var_70], esi
005E924A|mov     esi, [eax+ebp+10h]
005E924E|not     ecx
005E9250|mov     [esp+0B8h+var_6C], ecx
005E9254|and     ecx, esi
005E9256|mov     esi, [eax+ebp+14h]
005E925A|and     esi, edi
005E925C|mov     edi, [eax+ebp+18h]
005E9260|not     edx
005E9262|mov     [esp+0B8h+var_58], edx
005E9266|and     edx, edi
005E9268|mov     edi, [eax+ebp+1Ch]
005E926C|mov     [esp+0B8h+var_8], edx
005E9273|and     edi, [esp+0B8h+var_14]
005E927A|mov     edx, [esp+0B8h+var_8]
005E9281|mov     [eax+ebp+10h], ecx
005E9285|inc     ebx
005E9286|cmp     ebx, 4Bh ; 'K'
005E9289|mov     [eax+ebp+14h], esi
005E928D|mov     [eax+ebp+18h], edx
005E9291|mov     [esp+0B8h+var_A0], eax
005E9295|mov     [eax+ebp+1Ch], edi
005E9299|mov     [esp+0B8h+var_A4], ebx
005E929D|jge     loc_5E93C2
005E92A3|shl     ebx, 4
005E92A6|lea     ecx, [ebx+ebp+18h]
005E92AA|lea     ebx, [ebx+0]
005E92B0|mov     edx, [ecx-8]
005E92B3|mov     ebx, [esp+0B8h+var_94]
005E92B7|mov     esi, [ecx-4]
005E92BA|mov     edi, [esp+0B8h+var_90]
005E92BE|mov     ebp, [esp+0B8h+var_8C]
005E92C2|mov     eax, edx
005E92C4|and     eax, ebx
005E92C6|mov     ebx, [esp+0B8h+var_88]
005E92CA|mov     [esp+0B8h+var_50], eax
005E92CE|mov     eax, esi
005E92D0|and     eax, edi
005E92D2|mov     edi, [ecx]
005E92D4|mov     [esp+0B8h+var_4C], eax
005E92D8|mov     eax, edi
005E92DA|and     eax, ebp
005E92DC|mov     ebp, [ecx+4]
005E92DF|mov     [esp+0B8h+var_48], eax
005E92E3|mov     eax, ebp
005E92E5|and     eax, ebx
005E92E7|mov     ebx, [esp+0B8h+var_50]
005E92EB|mov     [esp+0B8h+var_68], ebx
005E92EF|mov     ebx, [esp+0B8h+var_4C]
005E92F3|mov     [esp+0B8h+var_5C], eax
005E92F7|mov     eax, [esp+0B8h+var_68]
005E92FB|mov     [esp+0B8h+var_64], ebx
005E92FF|mov     ebx, [esp+0B8h+var_48]
005E9303|mov     [esp+0B8h+var_60], ebx
005E9307|xor     eax, [esp+0B8h+var_30]
005E930E|mov     ebx, [esp+0B8h+var_64]
005E9312|mov     [esp+0B8h+var_80], eax
005E9316|mov     eax, [esp+0B8h+var_2C]
005E931D|xor     eax, ebx
005E931F|mov     ebx, [esp+0B8h+var_60]
005E9323|mov     [esp+0B8h+var_7C], eax
005E9327|mov     eax, [esp+0B8h+var_28]
005E932E|xor     eax, ebx
005E9330|mov     ebx, [esp+0B8h+var_5C]
005E9334|mov     [esp+0B8h+var_78], eax
005E9338|mov     eax, [esp+0B8h+var_24]
005E933F|xor     eax, ebx
005E9341|mov     ebx, [esp+0B8h+var_78]
005E9345|mov     [esp+0B8h+var_74], eax
005E9349|mov     eax, [esp+0B8h+var_80]
005E934D|mov     [esp+0B8h+var_38], ebx
005E9354|mov     ebx, [esp+0B8h+var_74]
005E9358|mov     [esp+0B8h+var_40], eax
005E935C|mov     eax, [esp+0B8h+var_7C]
005E9360|mov     [esp+0B8h+var_34], ebx
005E9367|or      eax, [esp+0B8h+var_38]
005E936E|or      eax, [esp+0B8h+var_34]
005E9375|or      eax, [esp+0B8h+var_40]
005E9379|jnz     short loc_5E93B3
005E937B|mov     eax, [esp+0B8h+var_6C]
005E937F|mov     ebx, [esp+0B8h+var_70]
005E9383|and     edx, eax
005E9385|and     esi, [esp+0B8h+var_84]
005E9389|mov     eax, [esp+0B8h+var_58]
005E938D|and     ebp, ebx
005E938F|mov     ebx, [esp+0B8h+var_A4]
005E9393|mov     [ecx-8], edx
005E9396|and     edi, eax
005E9398|mov     [ecx-4], esi
005E939B|mov     [ecx], edi
005E939D|inc     ebx
005E939E|mov     [ecx+4], ebp
005E93A1|add     ecx, 10h
005E93A4|cmp     ebx, 4Bh ; 'K'
005E93A7|mov     [esp+0B8h+var_A4], ebx
005E93AB|jl      loc_5E92B0
005E93B1|jmp     short loc_5E93B7
005E93B3|mov     ebx, [esp+0B8h+var_A4]
005E93B7|mov     ebp, [esp+0B8h+arg_0]
005E93BE|mov     eax, [esp+0B8h+var_A0]
005E93C2|mov     edi, [ebp+4C4h]
005E93C8|mov     edx, [esp+0B8h+var_98]
005E93CC|mov     ecx, [esp+0B8h+arg_4]
005E93D3|shl     edx, 4
005E93D6|add     edx, edi
005E93D8|mov     [ecx], edx
005E93DA|mov     esi, [ebp+4C4h]
005E93E0|mov     edx, [esp+0B8h+var_9C]
005E93E4|shl     edx, 4
005E93E7|lea     edx, [edx+esi+0Fh]
005E93EB|mov     [ecx+8], edx
005E93EE|mov     edx, [ebp+4C8h]
005E93F4|add     edx, eax
005E93F6|mov     [ecx+4], edx
005E93F9|mov     eax, [ebp+4C8h]
005E93FF|shl     ebx, 4
005E9402|lea     edx, [ebx+eax-1]
005E9406|mov     [ecx+0Ch], edx
005E9409|mov     eax, [ebp+4C4h]
005E940F|cmp     eax, [ecx]
005E9411|jle     short loc_5E9415
005E9413|mov     [ecx], eax
005E9415|mov     eax, [ebp+4C8h]
005E941B|cmp     eax, [ecx+4]
005E941E|jle     short loc_5E9423
005E9420|mov     [ecx+4], eax
005E9423|mov     eax, [ebp+4CCh]
005E9429|cmp     eax, [ecx+8]
005E942C|jge     short loc_5E9431
005E942E|mov     [ecx+8], eax
005E9431|mov     eax, [ebp+4D0h]
005E9437|cmp     eax, [ecx+0Ch]
005E943A|jge     short loc_5E943F
005E943C|mov     [ecx+0Ch], eax
005E943F|mov     eax, [ecx]
005E9441|cmp     eax, [ecx+8]
005E9444|jg      short loc_5E9461
005E9446|mov     edx, [ecx+4]
005E9449|cmp     edx, [ecx+0Ch]
005E944C|jg      short loc_5E9461
005E944E|mov     eax, [esp+0B8h+var_A8]
005E9452|add     ecx, 10h
005E9455|inc     eax
005E9456|mov     [esp+0B8h+arg_4], ecx
005E945D|mov     [esp+0B8h+var_A8], eax
005E9461|mov     eax, [esp+0B8h+var_A8]
005E9465|cmp     eax, [esp+0B8h+arg_8]
005E946C|jb      loc_5E91B2
005E9472|pop     edi
005E9473|pop     esi
005E9474|pop     ebx
005E9475|pop     ebp
005E9476|add     esp, 0A8h
005E947C|retn    0Ch
005E947F|mov     ecx, [esp+0B8h+arg_8]
005E9486|cmp     [esp+0B8h+var_A8], ecx
005E948A|jnb     short loc_5E9493
005E948C|mov     byte ptr [ebp+4C0h], 0
005E9493|pop     edi
005E9494|pop     esi
005E9495|mov     eax, [esp+0B0h+var_A8]
005E9499|pop     ebx
005E949A|pop     ebp
005E949B|add     esp, 0A8h
005E94A1|retn    0Ch
