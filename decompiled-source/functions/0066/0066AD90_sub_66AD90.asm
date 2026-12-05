0066AD90|push    ecx
0066AD91|mov     eax, [esi+60h]
0066AD94|push    ebx
0066AD95|push    edi
0066AD96|xor     edi, edi
0066AD98|cmp     eax, edi
0066AD9A|jz      short loc_66ADB5
0066AD9C|mov     ecx, [esp+0Ch+var_4]
0066ADA0|mov     ebx, [esi+64h]
0066ADA3|push    ecx
0066ADA4|call    sub_66E030
0066ADA9|mov     edx, [esi+60h]
0066ADAC|push    edx; Block
0066ADAD|call    j__free
0066ADB2|add     esp, 8
0066ADB5|mov     [esi+60h], edi
0066ADB8|mov     [esi+64h], edi
0066ADBB|mov     [esi+68h], edi
0066ADBE|mov     eax, [esi+20h]
0066ADC1|cmp     eax, edi
0066ADC3|jz      short loc_66ADDE
0066ADC5|mov     ecx, [esp+0Ch+var_4]
0066ADC9|mov     ebx, [esi+24h]
0066ADCC|push    ecx
0066ADCD|call    sub_66E030
0066ADD2|mov     edx, [esi+20h]
0066ADD5|push    edx; Block
0066ADD6|call    j__free
0066ADDB|add     esp, 8
0066ADDE|mov     [esi+20h], edi
0066ADE1|mov     [esi+24h], edi
0066ADE4|mov     [esi+28h], edi
0066ADE7|pop     edi
0066ADE8|mov     dword ptr [esi], offset off_7B7DD0
0066ADEE|pop     ebx
0066ADEF|pop     ecx
0066ADF0|retn
