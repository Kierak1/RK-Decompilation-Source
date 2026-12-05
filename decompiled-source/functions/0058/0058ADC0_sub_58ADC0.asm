0058ADC0|mov     eax, [esp+arg_0]
0058ADC4|mov     ecx, [eax]
0058ADC6|dec     ecx
0058ADC7|mov     [eax], ecx
0058ADC9|mov     edx, ecx
0058ADCB|mov     cl, [edx]
0058ADCD|add     edx, 0FFFFFFFCh
0058ADD0|mov     [eax], edx
0058ADD2|mov     dx, [edx]
0058ADD5|test    dx, dx
0058ADD8|push    esi
0058ADD9|jz      short loc_58ADF0
0058ADDB|mov     esi, dword_903AC8
0058ADE1|push    edi
0058ADE2|mov     edi, [esi+1Ch]
0058ADE5|movzx   edx, dx
0058ADE8|sub     edi, edx
0058ADEA|mov     [esi+1Ch], edi
0058ADED|pop     edi
0058ADEE|jmp     short loc_58ADFD
0058ADF0|mov     edx, dword_903AC8
0058ADF6|mov     dword ptr [edx+1Ch], 0
0058ADFD|mov     edx, [eax]
0058ADFF|add     edx, 0FFFFFFFCh
0058AE02|mov     [eax], edx
0058AE04|mov     esi, [edx]
0058AE06|add     edx, 0FFFFFFFCh
0058AE09|neg     cl
0058AE0B|mov     [eax], edx
0058AE0D|mov     edx, [edx]
0058AE0F|lea     eax, [esi+4]
0058AE12|push    eax
0058AE13|sbb     ecx, ecx
0058AE15|add     ecx, 4
0058AE18|dec     edx
0058AE19|push    edx
0058AE1A|call    sub_589D60
0058AE1F|add     esp, 8
0058AE22|test    esi, esi
0058AE24|jz      short loc_58AE3E
0058AE26|dec     word ptr [esi+2]
0058AE2A|cmp     word ptr [esi+2], 0
0058AE2F|ja      short loc_58AE3E
0058AE31|call    sub_6B4E90
0058AE36|mov     edx, [eax]
0058AE38|push    esi
0058AE39|mov     ecx, eax
0058AE3B|call    dword ptr [edx+0Ch]
0058AE3E|xor     eax, eax
0058AE40|pop     esi
0058AE41|retn
