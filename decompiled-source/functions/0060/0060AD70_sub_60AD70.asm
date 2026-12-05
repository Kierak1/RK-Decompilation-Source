0060AD70|push    ebx
0060AD71|mov     ebx, eax
0060AD73|cmp     ebx, [edi+20h]
0060AD76|push    esi
0060AD77|jnz     short loc_60AD80
0060AD79|mov     dword ptr [edi+20h], 0
0060AD80|mov     eax, [ebx+4]
0060AD83|xor     edx, edx
0060AD85|div     dword ptr [edi+1Ch]
0060AD88|mov     ecx, [edi+10h]
0060AD8B|lea     eax, [edx+edx*2]
0060AD8E|lea     esi, [ecx+eax*4]
0060AD91|mov     ecx, [esi+4]
0060AD94|mov     eax, ecx
0060AD96|mov     eax, [eax]
0060AD98|cmp     eax, ecx
0060AD9A|jz      short loc_60ADAB
0060AD9C|lea     esp, [esp+0]
0060ADA0|cmp     [eax+8], ebx
0060ADA3|jz      short loc_60ADAB
0060ADA5|mov     eax, [eax]
0060ADA7|cmp     eax, ecx
0060ADA9|jnz     short loc_60ADA0
0060ADAB|cmp     edx, [edi+28h]
0060ADAE|jnz     short loc_60ADDF
0060ADB0|cmp     [edi+24h], eax
0060ADB3|jnz     short loc_60ADDF
0060ADB5|cmp     eax, [esi+4]
0060ADB8|mov     ebx, [eax]
0060ADBA|jz      short loc_60ADD9
0060ADBC|mov     ecx, [eax+4]
0060ADBF|mov     [ecx], ebx
0060ADC1|mov     edx, [eax]
0060ADC3|mov     ecx, [eax+4]
0060ADC6|push    eax; Block
0060ADC7|mov     [edx+4], ecx
0060ADCA|call    j__free
0060ADCF|mov     eax, [esi+8]
0060ADD2|add     esp, 4
0060ADD5|dec     eax
0060ADD6|mov     [esi+8], eax
0060ADD9|pop     esi
0060ADDA|mov     [edi+24h], ebx
0060ADDD|pop     ebx
0060ADDE|retn
0060ADDF|cmp     eax, [esi+4]
0060ADE2|jz      short loc_60AE03
0060ADE4|mov     edx, [eax+4]
0060ADE7|mov     ecx, [eax]
0060ADE9|mov     [edx], ecx
0060ADEB|mov     edx, [eax]
0060ADED|mov     ecx, [eax+4]
0060ADF0|push    eax; Block
0060ADF1|mov     [edx+4], ecx
0060ADF4|call    j__free
0060ADF9|mov     eax, [esi+8]
0060ADFC|add     esp, 4
0060ADFF|dec     eax
0060AE00|mov     [esi+8], eax
0060AE03|pop     esi
0060AE04|pop     ebx
0060AE05|retn
