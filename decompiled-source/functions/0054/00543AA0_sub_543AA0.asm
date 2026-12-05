00543AA0|sub     esp, 1Ch
00543AA3|push    ebx
00543AA4|push    ebp
00543AA5|push    esi
00543AA6|push    edi
00543AA7|mov     eax, [esp+2Ch+arg_0]
00543AAB|mov     esi, [eax]
00543AAD|dec     esi
00543AAE|mov     [eax], esi
00543AB0|mov     ecx, esi
00543AB2|mov     dl, [ecx]
00543AB4|add     ecx, 0FFFFFFF8h
00543AB7|mov     [eax], ecx
00543AB9|mov     byte ptr [esp+2Ch+arg_0], dl
00543ABD|mov     edx, [ecx]
00543ABF|mov     [esp+2Ch+var_1C], edx
00543AC3|mov     edx, [ecx+4]
00543AC6|add     ecx, 0FFFFFFF8h
00543AC9|mov     [eax], ecx
00543ACB|mov     [esp+2Ch+var_18], edx
00543ACF|mov     edx, [ecx]
00543AD1|mov     [esp+2Ch+var_14], edx
00543AD5|mov     edx, [ecx+4]
00543AD8|add     ecx, 0FFFFFFFCh
00543ADB|mov     [esp+2Ch+var_10], edx
00543ADF|mov     edx, dword_903AC8
00543AE5|mov     [eax], ecx
00543AE7|mov     cx, [ecx]
00543AEA|add     edx, 1Ch
00543AED|test    cx, cx
00543AF0|jz      short loc_543AFD
00543AF2|mov     esi, [edx]
00543AF4|movzx   ecx, cx
00543AF7|sub     esi, ecx
00543AF9|mov     [edx], esi
00543AFB|jmp     short loc_543B03
00543AFD|mov     dword ptr [edx], 0
00543B03|mov     ebx, [eax]
00543B05|add     ebx, 0FFFFFFFCh
00543B08|mov     [eax], ebx
00543B0A|mov     ecx, ebx
00543B0C|mov     esi, [ecx]
00543B0E|add     ecx, 0FFFFFFFCh
00543B11|mov     [eax], ecx
00543B13|mov     cx, [ecx]
00543B16|test    cx, cx
00543B19|jz      short loc_543B26
00543B1B|mov     edi, [edx]
00543B1D|movzx   ecx, cx
00543B20|sub     edi, ecx
00543B22|mov     [edx], edi
00543B24|jmp     short loc_543B2C
00543B26|mov     dword ptr [edx], 0
00543B2C|mov     ebx, [eax]
00543B2E|add     ebx, 0FFFFFFF4h
00543B31|mov     [eax], ebx
00543B33|mov     eax, ebx
00543B35|mov     ecx, [eax+4]
00543B38|mov     edx, [eax]
00543B3A|mov     ebx, [eax+8]
00543B3D|mov     [esp+2Ch+var_8], ecx
00543B41|mov     ecx, dword_8F3704
00543B47|lea     eax, [esi+4]
00543B4A|mov     [esp+2Ch+var_C], edx
00543B4E|mov     edx, [ecx]
00543B50|push    eax
00543B51|mov     [esp+30h+var_4], ebx
00543B55|call    dword ptr [edx+0Ch]
00543B58|mov     ebp, eax
00543B5A|test    ebp, ebp
00543B5C|jz      short loc_543B8F
00543B5E|mov     edi, offset dword_A6F10C
00543B63|mov     eax, ebx
00543B65|call    sub_4C76E0
00543B6A|mov     dl, byte ptr [esp+2Ch+arg_0]
00543B6E|test    dl, dl
00543B70|push    0
00543B72|setnz   al
00543B75|push    0FFFFFFFFh
00543B77|push    0
00543B79|lea     ecx, [esp+38h+var_1C]
00543B7D|lea     edx, [esp+38h+var_14]
00543B81|push    eax
00543B82|push    ecx
00543B83|push    edx
00543B84|push    ebp
00543B85|mov     ecx, ebx
00543B87|call    sub_4E04A0
00543B8C|add     esp, 1Ch
00543B8F|test    esi, esi
00543B91|jz      short loc_543BAB
00543B93|dec     word ptr [esi+2]
00543B97|cmp     word ptr [esi+2], 0
00543B9C|ja      short loc_543BAB
00543B9E|call    sub_6B4E90
00543BA3|mov     edx, [eax]
00543BA5|mov     ecx, eax
00543BA7|push    esi
00543BA8|call    dword ptr [edx+0Ch]
00543BAB|lea     eax, [esp+2Ch+var_C]
00543BAF|call    sub_41BC60
00543BB4|pop     edi
00543BB5|pop     esi
00543BB6|pop     ebp
00543BB7|xor     eax, eax
00543BB9|pop     ebx
00543BBA|add     esp, 1Ch
00543BBD|retn
