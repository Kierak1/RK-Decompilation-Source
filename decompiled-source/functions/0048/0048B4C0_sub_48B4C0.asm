0048B4C0|sub     esp, 8
0048B4C3|push    ebx
0048B4C4|push    esi
0048B4C5|mov     esi, dword_903790
0048B4CB|mov     ecx, [esi+8]
0048B4CE|mov     eax, [ecx]
0048B4D0|cmp     eax, ecx
0048B4D2|mov     [esp+10h+var_8], eax
0048B4D6|jz      short loc_48B4FD
0048B4D8|mov     ecx, [eax+28h]
0048B4DB|test    ecx, ecx
0048B4DD|jz      short loc_48B4EB
0048B4DF|mov     eax, [ecx]
0048B4E1|push    1
0048B4E3|call    dword ptr [eax]
0048B4E5|mov     esi, dword_903790
0048B4EB|lea     edx, [esp+10h+var_8]
0048B4EF|call    sub_5D0800
0048B4F4|mov     eax, [esp+10h+var_8]
0048B4F8|cmp     eax, [esi+8]
0048B4FB|jnz     short loc_48B4D8
0048B4FD|mov     ecx, [esi+8]
0048B500|mov     edx, [ecx+4]
0048B503|add     esi, 4
0048B506|push    edx; Block
0048B507|mov     ecx, esi
0048B509|call    sub_48B610
0048B50E|mov     eax, [esi+4]
0048B511|mov     [eax+4], eax
0048B514|mov     eax, [esi+4]
0048B517|mov     dword ptr [esi+8], 0
0048B51E|mov     [eax], eax
0048B520|mov     esi, [esi+4]
0048B523|mov     [esi+8], esi
0048B526|mov     eax, dword_A6EF24
0048B52B|mov     ebx, [eax]
0048B52D|cmp     ebx, eax
0048B52F|mov     [esp+10h+var_8], ebx
0048B533|jz      loc_48B600
0048B539|push    ebp
0048B53A|push    edi
0048B53B|jmp     short loc_48B540
0048B53D|align 10h
0048B540|mov     eax, [ebx+8]
0048B543|test    eax, eax
0048B545|jz      loc_48B5EC
0048B54B|mov     ecx, [eax+4]
0048B54E|mov     edx, [ecx+4]
0048B551|lea     ecx, [edx+eax+4]
0048B555|test    ecx, ecx
0048B557|jz      loc_48B5EC
0048B55D|mov     edx, off_80923C; "CUIAdvExplorerDlg"
0048B563|mov     eax, [ecx]
0048B565|push    edx
0048B566|call    dword ptr [eax+4]
0048B569|mov     edi, eax
0048B56B|test    edi, edi
0048B56D|jz      short loc_48B5EC
0048B56F|mov     ecx, [edi+80h]
0048B575|call    sub_48B3F0
0048B57A|mov     ebp, eax
0048B57C|mov     eax, [ebp+0]
0048B57F|mov     ecx, ebp
0048B581|mov     [esp+18h+var_4], ebp
0048B585|call    dword ptr [eax+14h]
0048B588|mov     esi, eax
0048B58A|mov     edx, [esi]
0048B58C|mov     ecx, esi
0048B58E|call    dword ptr [edx+18h]
0048B591|test    eax, eax
0048B593|jz      short loc_48B5EC
0048B595|jmp     short loc_48B5A0
0048B597|mov     ebp, [esp+18h+var_4]
0048B59B|jmp     short loc_48B5A0
0048B59D|align 10h
0048B5A0|mov     ecx, [edi+80h]
0048B5A6|mov     eax, [ecx]
0048B5A8|call    dword ptr [eax+0Ch]
0048B5AB|cmp     esi, eax
0048B5AD|jnz     short loc_48B5B7
0048B5AF|mov     edx, [ebp+0]
0048B5B2|mov     ecx, ebp
0048B5B4|call    dword ptr [edx+2Ch]
0048B5B7|mov     ecx, off_80921C; "CBrowseable"
0048B5BD|mov     ebp, [edi+80h]
0048B5C3|mov     eax, [esi]
0048B5C5|mov     ebx, [ebp+0]
0048B5C8|push    ecx
0048B5C9|mov     ecx, esi
0048B5CB|call    dword ptr [eax+4]
0048B5CE|push    eax
0048B5CF|mov     ecx, ebp
0048B5D1|call    dword ptr [ebx+14h]
0048B5D4|mov     edx, [esi]
0048B5D6|mov     ecx, esi
0048B5D8|call    dword ptr [edx+18h]
0048B5DB|mov     esi, eax
0048B5DD|mov     eax, [esi]
0048B5DF|mov     ecx, esi
0048B5E1|call    dword ptr [eax+18h]
0048B5E4|test    eax, eax
0048B5E6|jnz     short loc_48B597
0048B5E8|mov     ebx, [esp+18h+var_8]
0048B5EC|mov     ebx, [ebx]
0048B5EE|cmp     ebx, dword_A6EF24
0048B5F4|mov     [esp+18h+var_8], ebx
0048B5F8|jnz     loc_48B540
0048B5FE|pop     edi
0048B5FF|pop     ebp
0048B600|pop     esi
0048B601|mov     byte_8F368D, 1
0048B608|pop     ebx
0048B609|add     esp, 8
0048B60C|retn
