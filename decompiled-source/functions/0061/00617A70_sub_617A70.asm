00617A70|mov     edx, dword_903AC8
00617A76|push    ebx
00617A77|push    esi
00617A78|mov     esi, [esp+8+arg_0]
00617A7C|push    edi
00617A7D|mov     edi, [esi]
00617A7F|add     edi, 0FFFFFFFCh
00617A82|mov     [esi], edi
00617A84|mov     eax, edi
00617A86|mov     ecx, [eax]
00617A88|add     eax, 0FFFFFFFCh
00617A8B|mov     [esi], eax
00617A8D|mov     ax, [eax]
00617A90|test    ax, ax
00617A93|jz      short loc_617AA2
00617A95|mov     edi, [edx+1Ch]
00617A98|movzx   eax, ax
00617A9B|sub     edi, eax
00617A9D|mov     [edx+1Ch], edi
00617AA0|jmp     short loc_617AA9
00617AA2|mov     dword ptr [edx+1Ch], 0
00617AA9|mov     edx, [esi]
00617AAB|add     edx, 0FFFFFFFCh
00617AAE|mov     [esi], edx
00617AB0|mov     eax, edx
00617AB2|mov     edi, [eax]
00617AB4|test    edi, edi
00617AB6|movsx   ebx, byte ptr [edi+ecx+4]
00617ABB|jz      short loc_617AD5
00617ABD|dec     word ptr [edi+2]
00617AC1|cmp     word ptr [edi+2], 0
00617AC6|ja      short loc_617AD5
00617AC8|call    sub_6B4E90
00617ACD|mov     edx, [eax]
00617ACF|push    edi
00617AD0|mov     ecx, eax
00617AD2|call    dword ptr [edx+0Ch]
00617AD5|mov     eax, [esi]
00617AD7|mov     [eax], ebx
00617AD9|mov     eax, [esi]
00617ADB|add     eax, 4
00617ADE|pop     edi
00617ADF|mov     [esi], eax
00617AE1|pop     esi
00617AE2|xor     eax, eax
00617AE4|pop     ebx
00617AE5|retn
