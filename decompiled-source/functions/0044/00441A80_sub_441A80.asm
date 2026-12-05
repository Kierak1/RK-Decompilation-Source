00441A80|push    ebx
00441A81|push    esi
00441A82|mov     esi, [esp+8+arg_0]
00441A86|mov     edx, [esi]
00441A88|add     edx, 0FFFFFFFCh
00441A8B|mov     [esi], edx
00441A8D|mov     ecx, edx
00441A8F|mov     eax, [ecx]
00441A91|dec     eax
00441A92|push    edi
00441A93|lea     edi, [ecx-4]
00441A96|mov     [esi], edi
00441A98|mov     ebx, [edi]
00441A9A|js      short loc_441AFA
00441A9C|cmp     eax, 10h
00441A9F|jg      short loc_441AFA
00441AA1|cmp     ebx, 4
00441AA4|jz      short loc_441AFA
00441AA6|cmp     eax, 10h
00441AA9|jge     short loc_441ADD
00441AAB|mov     ecx, dword_8F3730
00441AB1|imul    eax, 5FCh
00441AB7|mov     edx, [eax+ecx+4CCh]
00441ABE|lea     eax, [eax+ecx+4C0h]
00441AC5|push    edx
00441AC6|call    sub_426B70
00441ACB|mov     [edi], eax
00441ACD|mov     eax, [esi]
00441ACF|add     esp, 4
00441AD2|add     eax, 4
00441AD5|pop     edi
00441AD6|mov     [esi], eax
00441AD8|pop     esi
00441AD9|xor     eax, eax
00441ADB|pop     ebx
00441ADC|retn
00441ADD|xor     eax, eax
00441ADF|mov     edx, [eax+0Ch]
00441AE2|push    edx
00441AE3|call    sub_426B70
00441AE8|mov     [edi], eax
00441AEA|mov     eax, [esi]
00441AEC|add     esp, 4
00441AEF|add     eax, 4
00441AF2|pop     edi
00441AF3|mov     [esi], eax
00441AF5|pop     esi
00441AF6|xor     eax, eax
00441AF8|pop     ebx
00441AF9|retn
00441AFA|mov     dword ptr [edi], 0
00441B00|mov     eax, [esi]
00441B02|add     eax, 4
00441B05|pop     edi
00441B06|mov     [esi], eax
00441B08|pop     esi
00441B09|xor     eax, eax
00441B0B|pop     ebx
00441B0C|retn
