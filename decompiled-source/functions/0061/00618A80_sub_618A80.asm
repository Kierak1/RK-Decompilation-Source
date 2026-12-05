00618A80|push    ebp
00618A81|mov     ebp, [esp+4+arg_0]
00618A85|push    esi
00618A86|mov     esi, [ebx+4]
00618A89|push    edi
00618A8A|mov     edi, [ebx]
00618A8C|mov     ecx, edi
00618A8E|mov     eax, esi
00618A90|imul    ecx, edi
00618A93|imul    eax, esi
00618A96|add     ecx, eax
00618A98|cmp     ebp, 1FFFFFFh
00618A9E|jnb     short loc_618AC4
00618AA0|cmp     ecx, 3FFFFh
00618AA6|jnb     short loc_618AC4
00618AA8|test    ecx, ecx
00618AAA|jz      short loc_618AEA
00618AAC|shl     ecx, 0Eh
00618AAF|call    sub_6019C0
00618AB4|imul    edi, ebp
00618AB7|imul    esi, ebp
00618ABA|shl     edi, 7
00618ABD|mov     ecx, eax
00618ABF|shl     esi, 7
00618AC2|jmp     short loc_618AD5
00618AC4|call    sub_6019C0
00618AC9|mov     ecx, eax
00618ACB|test    ecx, ecx
00618ACD|jz      short loc_618AEA
00618ACF|imul    edi, ebp
00618AD2|imul    esi, ebp
00618AD5|mov     eax, edi
00618AD7|cdq
00618AD8|idiv    ecx
00618ADA|mov     edi, eax
00618ADC|mov     eax, esi
00618ADE|cdq
00618ADF|idiv    ecx
00618AE1|mov     [ebx], edi
00618AE3|pop     edi
00618AE4|pop     esi
00618AE5|pop     ebp
00618AE6|mov     [ebx+4], eax
00618AE9|retn
00618AEA|pop     edi
00618AEB|pop     esi
00618AEC|mov     [ebx+4], ebp
00618AEF|mov     dword ptr [ebx], 0
00618AF5|pop     ebp
00618AF6|retn
