0058AE50|mov     ecx, dword_903AC8
0058AE56|push    esi
0058AE57|mov     esi, [esp+4+arg_0]
0058AE5B|mov     edx, [esi]
0058AE5D|add     edx, 0FFFFFFFCh
0058AE60|mov     eax, edx
0058AE62|mov     [esi], edx
0058AE64|mov     ax, [eax]
0058AE67|test    ax, ax
0058AE6A|push    edi
0058AE6B|jz      short loc_58AE7A
0058AE6D|mov     edx, [ecx+1Ch]
0058AE70|movzx   eax, ax
0058AE73|sub     edx, eax
0058AE75|mov     [ecx+1Ch], edx
0058AE78|jmp     short loc_58AE81
0058AE7A|mov     dword ptr [ecx+1Ch], 0
0058AE81|mov     eax, [esi]
0058AE83|add     eax, 0FFFFFFFCh
0058AE86|mov     [esi], eax
0058AE88|mov     edi, [eax]
0058AE8A|lea     ecx, [eax-8]
0058AE8D|mov     [esi], ecx
0058AE8F|mov     eax, [ecx]
0058AE91|mov     edx, [ecx+4]
0058AE94|movzx   eax, ax
0058AE97|mov     eax, dword_895128[eax*4]
0058AE9E|test    eax, eax
0058AEA0|jz      short loc_58AEA6
0058AEA2|add     eax, edx
0058AEA4|jnz     short loc_58AEAB
0058AEA6|mov     byte ptr [ecx], 0
0058AEA9|jmp     short loc_58AEC2
0058AEAB|lea     ecx, [edi+4]
0058AEAE|push    ecx
0058AEAF|call    sub_58A430
0058AEB4|mov     edx, [esi]
0058AEB6|add     esp, 4
0058AEB9|dec     eax
0058AEBA|neg     eax
0058AEBC|sbb     al, al
0058AEBE|inc     al
0058AEC0|mov     [edx], al
0058AEC2|mov     ecx, [esi]
0058AEC4|inc     ecx
0058AEC5|test    edi, edi
0058AEC7|mov     [esi], ecx
0058AEC9|jz      short loc_58AEE3
0058AECB|dec     word ptr [edi+2]
0058AECF|cmp     word ptr [edi+2], 0
0058AED4|ja      short loc_58AEE3
0058AED6|call    sub_6B4E90
0058AEDB|mov     edx, [eax]
0058AEDD|mov     ecx, eax
0058AEDF|push    edi
0058AEE0|call    dword ptr [edx+0Ch]
0058AEE3|pop     edi
0058AEE4|xor     eax, eax
0058AEE6|pop     esi
0058AEE7|retn
