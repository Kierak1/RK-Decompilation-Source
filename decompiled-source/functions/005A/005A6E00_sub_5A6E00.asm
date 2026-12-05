005A6E00|sub     esp, 8
005A6E03|push    ebx
005A6E04|push    ebp
005A6E05|mov     ebp, [esp+10h+arg_0]
005A6E09|mov     eax, [ebp+3Ch]
005A6E0C|mov     ecx, [eax+1Ch]
005A6E0F|add     eax, 4
005A6E12|cmp     ecx, 10h
005A6E15|push    esi
005A6E16|push    edi
005A6E17|jb      short loc_5A6E1E
005A6E19|mov     eax, [eax+4]
005A6E1C|jmp     short loc_5A6E21
005A6E1E|add     eax, 4
005A6E21|lea     ecx, [esp+18h+arg_0]
005A6E25|push    ecx
005A6E26|mov     ecx, dword_86C708
005A6E2C|push    eax
005A6E2D|call    sub_572700
005A6E32|mov     edx, [ebp+268h]
005A6E38|mov     esi, [esp+18h+arg_0]
005A6E3C|mov     [esi+268h], edx
005A6E42|mov     ecx, [ebp+78h]
005A6E45|mov     edx, [ecx+8]
005A6E48|mov     eax, [esi]
005A6E4A|push    edx
005A6E4B|mov     ecx, esi
005A6E4D|call    dword ptr [eax+0B4h]
005A6E53|mov     eax, [ebp+0]
005A6E56|mov     edi, [esi]
005A6E58|push    1
005A6E5A|push    1
005A6E5C|lea     ecx, [esp+20h+var_8]
005A6E60|push    ecx
005A6E61|mov     ecx, ebp
005A6E63|call    dword ptr [eax+44h]
005A6E66|push    eax
005A6E67|mov     ecx, esi
005A6E69|call    dword ptr [edi+3Ch]
005A6E6C|push    esi
005A6E6D|call    sub_57E830
005A6E72|lea     ebx, [esi+374h]
005A6E78|mov     edi, ebx
005A6E7A|call    sub_5B4240
005A6E7F|mov     eax, ebp
005A6E81|mov     ecx, esi
005A6E83|call    sub_5A6C80
005A6E88|mov     edx, [ebp+26Ch]
005A6E8E|mov     [esi+26Ch], edx
005A6E94|mov     eax, [ebp+270h]
005A6E9A|mov     [esi+270h], eax
005A6EA0|mov     cx, [ebp+278h]
005A6EA7|push    0FFFFFFFFh
005A6EA9|push    0
005A6EAB|lea     edx, [ebp+2C8h]
005A6EB1|mov     [esi+278h], cx
005A6EB8|push    edx
005A6EB9|lea     ecx, [esi+2C8h]
005A6EBF|call    sub_4019A0
005A6EC4|mov     eax, [ebp+250h]
005A6ECA|mov     ecx, [ebp+244h]
005A6ED0|cmp     eax, ecx
005A6ED2|jg      short loc_5A6ED6
005A6ED4|mov     eax, ecx
005A6ED6|mov     [esi+250h], eax
005A6EDC|mov     ecx, [ebp+244h]
005A6EE2|mov     eax, [esi]
005A6EE4|push    ecx
005A6EE5|mov     ecx, esi
005A6EE7|call    dword ptr [eax+0A4h]
005A6EED|mov     dl, [ebp+0AAh]
005A6EF3|mov     [esi+0AAh], dl
005A6EF9|mov     al, [ebp+0ABh]
005A6EFF|mov     [esi+0ABh], al
005A6F05|mov     ecx, [ebp+25Ch]
005A6F0B|mov     [esi+25Ch], ecx
005A6F11|mov     edx, [ebp+260h]
005A6F17|mov     [esi+260h], edx
005A6F1D|mov     ax, [ebp+358h]
005A6F24|mov     [esi+358h], ax
005A6F2B|mov     cx, [ebp+394h]
005A6F32|mov     [esi+394h], cx
005A6F39|mov     edx, [ebp+398h]
005A6F3F|mov     [esi+398h], edx
005A6F45|mov     eax, [esi]
005A6F47|push    10000h
005A6F4C|mov     ecx, esi
005A6F4E|call    dword ptr [eax+4Ch]
005A6F51|mov     cx, [ebp+8]
005A6F55|mov     word ptr [esp+18h+arg_0], cx
005A6F5A|mov     edx, [esp+18h+arg_0]
005A6F5E|push    edx
005A6F5F|push    2
005A6F61|push    esi
005A6F62|mov     ecx, offset aDichotomizeCop; "dichotomize_copy"
005A6F67|call    sub_57DB50
005A6F6C|mov     edi, eax
005A6F6E|mov     eax, [edi]
005A6F70|add     esp, 0Ch
005A6F73|mov     ecx, edi
005A6F75|call    dword ptr [eax+0Ch]
005A6F78|mov     edx, [edi]
005A6F7A|push    1
005A6F7C|mov     ecx, edi
005A6F7E|call    dword ptr [edx]
005A6F80|push    0
005A6F82|push    ebp
005A6F83|push    esi
005A6F84|call    sub_58EE80
005A6F89|add     esp, 0Ch
005A6F8C|push    1
005A6F8E|push    ebp
005A6F8F|mov     eax, ebx
005A6F91|call    sub_5B2BA0
005A6F96|mov     eax, [esi]
005A6F98|mov     ecx, esi
005A6F9A|xor     edi, edi
005A6F9C|call    dword ptr [eax+154h]
005A6FA2|test    eax, eax
005A6FA4|jbe     short loc_5A6FD9
005A6FA6|mov     edx, [esi]
005A6FA8|push    edi
005A6FA9|mov     ecx, esi
005A6FAB|call    dword ptr [edx+13Ch]
005A6FB1|mov     ebx, eax
005A6FB3|test    ebx, ebx
005A6FB5|jz      short loc_5A6FCA
005A6FB7|mov     eax, [esi]
005A6FB9|push    edi
005A6FBA|mov     ecx, esi
005A6FBC|call    dword ptr [eax+128h]
005A6FC2|test    al, al
005A6FC4|jz      short loc_5A6FCA
005A6FC6|mov     byte ptr [ebx+0Dh], 1
005A6FCA|mov     edx, [esi]
005A6FCC|mov     ecx, esi
005A6FCE|inc     edi
005A6FCF|call    dword ptr [edx+154h]
005A6FD5|cmp     edi, eax
005A6FD7|jb      short loc_5A6FA6
005A6FD9|pop     edi
005A6FDA|mov     eax, esi
005A6FDC|pop     esi
005A6FDD|pop     ebp
005A6FDE|pop     ebx
005A6FDF|add     esp, 8
005A6FE2|retn
