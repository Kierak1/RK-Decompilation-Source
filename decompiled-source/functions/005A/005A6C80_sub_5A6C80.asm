005A6C80|push    ebx
005A6C81|mov     ebx, eax
005A6C83|mov     eax, [ebx+48h]
005A6C86|push    esi
005A6C87|mov     esi, ecx
005A6C89|mov     [esi+48h], eax
005A6C8C|mov     ecx, [ebx+4Ch]
005A6C8F|mov     [esi+4Ch], ecx
005A6C92|mov     edx, [ebx+2Ch]
005A6C95|shr     edx, 15h
005A6C98|not     dl
005A6C9A|test    dl, 1
005A6C9D|push    edi
005A6C9E|mov     ecx, esi
005A6CA0|push    200000h
005A6CA5|jz      short loc_5A6CAE
005A6CA7|mov     eax, [esi]
005A6CA9|call    dword ptr [eax+4Ch]
005A6CAC|jmp     short loc_5A6CB3
005A6CAE|mov     edx, [esi]
005A6CB0|call    dword ptr [edx+48h]
005A6CB3|mov     eax, [esi+18h]
005A6CB6|mov     ecx, [eax+4]
005A6CB9|push    ecx
005A6CBA|push    4Eh ; 'N'
005A6CBC|call    sub_60B5C0
005A6CC1|mov     edx, [esi]
005A6CC3|mov     ecx, esi
005A6CC5|mov     byte ptr [esi+23Fh], 64h ; 'd'
005A6CCC|call    dword ptr [edx+60h]
005A6CCF|mov     eax, [esi]
005A6CD1|mov     ecx, esi
005A6CD3|call    dword ptr [eax+64h]
005A6CD6|mov     ecx, ebx
005A6CD8|call    sub_57D250
005A6CDD|mov     edi, [esi+3Ch]
005A6CE0|mov     ecx, eax
005A6CE2|mov     eax, [edi+200h]
005A6CE8|cmp     ecx, eax
005A6CEA|jle     short loc_5A6CEE
005A6CEC|mov     ecx, eax
005A6CEE|test    ecx, ecx
005A6CF0|jge     short loc_5A6CF4
005A6CF2|xor     ecx, ecx
005A6CF4|mov     edx, dword_8F3730
005A6CFA|mov     eax, [edx+44Ch]
005A6D00|xor     edx, edx
005A6D02|div     dword ptr [edi+204h]
005A6D08|mov     [esi+248h], ecx
005A6D0E|mov     [esi+254h], eax
005A6D14|mov     ecx, [ebx+24Ch]
005A6D1A|mov     eax, [esi]
005A6D1C|push    ecx
005A6D1D|mov     ecx, esi
005A6D1F|call    dword ptr [eax+0B0h]
005A6D25|movzx   edx, word ptr [ebx+8Eh]
005A6D2C|mov     edi, dword_895128[edx*4]
005A6D33|test    edi, edi
005A6D35|jz      short loc_5A6D51
005A6D37|mov     eax, dword_903794
005A6D3C|call    sub_48B780
005A6D41|cmp     dword ptr [eax+18h], 10h
005A6D45|jb      short loc_5A6D4C
005A6D47|mov     eax, [eax+4]
005A6D4A|jmp     short loc_5A6D53
005A6D4C|add     eax, 4
005A6D4F|jmp     short loc_5A6D53
005A6D51|xor     eax, eax
005A6D53|push    eax
005A6D54|push    esi
005A6D55|xor     al, al
005A6D57|call    sub_57B110
005A6D5C|mov     eax, [ebx+348h]
005A6D62|mov     [esi+348h], eax
005A6D68|mov     ecx, [ebx+34Ch]
005A6D6E|mov     [esi+34Ch], ecx
005A6D74|mov     edx, [ebx+350h]
005A6D7A|mov     [esi+350h], edx
005A6D80|mov     eax, [ebx+390h]
005A6D86|test    eax, eax
005A6D88|jz      short loc_5A6D9A
005A6D8A|cmp     dword ptr [eax+18h], 10h
005A6D8E|jb      short loc_5A6D95
005A6D90|mov     eax, [eax+4]
005A6D93|jmp     short loc_5A6D9F
005A6D95|add     eax, 4
005A6D98|jmp     short loc_5A6D9F
005A6D9A|mov     eax, offset hwnd
005A6D9F|mov     edi, eax
005A6DA1|call    sub_494FC0
005A6DA6|mov     ecx, [ebx+2Ch]
005A6DA9|mov     eax, [esi]
005A6DAB|push    ecx
005A6DAC|mov     ecx, esi
005A6DAE|call    dword ptr [eax+48h]
005A6DB1|mov     edx, [ebx+354h]
005A6DB7|mov     [esi+354h], edx
005A6DBD|lea     eax, [ebx+0A6h]
005A6DC3|mov     dx, [eax]
005A6DC6|lea     ecx, [esi+0A6h]
005A6DCC|mov     [ecx], dx
005A6DCF|mov     al, [eax+2]
005A6DD2|add     ebx, 328h
005A6DD8|mov     [ecx+2], al
005A6DDB|mov     ecx, [ebx]
005A6DDD|add     esi, 328h
005A6DE3|mov     [esi], ecx
005A6DE5|mov     edx, [ebx+4]
005A6DE8|mov     [esi+4], edx
005A6DEB|mov     eax, [ebx+8]
005A6DEE|mov     [esi+8], eax
005A6DF1|mov     cx, [ebx+0Ch]
005A6DF5|pop     edi
005A6DF6|mov     [esi+0Ch], cx
005A6DFA|pop     esi
005A6DFB|pop     ebx
005A6DFC|retn
