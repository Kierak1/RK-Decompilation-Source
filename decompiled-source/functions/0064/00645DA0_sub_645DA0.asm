00645DA0|push    ebx
00645DA1|mov     ebx, [esi]
00645DA3|push    ebp
00645DA4|mov     ebp, [esp+8+arg_0]
00645DA8|push    edi
00645DA9|mov     edi, [esi+4]
00645DAC|mov     ecx, ebx
00645DAE|mov     eax, edi
00645DB0|imul    ecx, ebx
00645DB3|imul    eax, edi
00645DB6|add     ecx, eax
00645DB8|call    sub_6019C0
00645DBD|imul    ebx, ebp
00645DC0|imul    edi, ebp
00645DC3|mov     ecx, eax
00645DC5|mov     eax, ebx
00645DC7|cdq
00645DC8|idiv    ecx
00645DCA|mov     [esi+4], edi
00645DCD|mov     [esi], ebx
00645DCF|mov     edi, eax
00645DD1|mov     eax, [esi+4]
00645DD4|cdq
00645DD5|idiv    ecx
00645DD7|mov     [esi], edi
00645DD9|pop     edi
00645DDA|pop     ebp
00645DDB|pop     ebx
00645DDC|mov     [esi+4], eax
00645DDF|retn
