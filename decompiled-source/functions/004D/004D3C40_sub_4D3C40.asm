004D3C40|sub     esp, 8
004D3C43|push    ebx
004D3C44|push    ebp
004D3C45|push    esi
004D3C46|mov     esi, [esp+14h+arg_0]
004D3C4A|mov     eax, [esi]
004D3C4C|add     eax, 0FFFFFFF8h
004D3C4F|mov     [esi], eax
004D3C51|mov     ebx, [eax]
004D3C53|mov     ebp, [eax+4]
004D3C56|add     eax, 0FFFFFFF8h
004D3C59|mov     [esi], eax
004D3C5B|mov     ecx, [eax]
004D3C5D|mov     edx, [eax+4]
004D3C60|movzx   ecx, cx
004D3C63|mov     ecx, dword_895128[ecx*4]
004D3C6A|push    edi
004D3C6B|xor     edi, edi
004D3C6D|cmp     ecx, edi
004D3C6F|jz      short loc_4D3C79
004D3C71|add     ecx, edx
004D3C73|mov     [esp+18h+arg_0], ecx
004D3C77|jmp     short loc_4D3C7D
004D3C79|mov     [esp+18h+arg_0], edi
004D3C7D|add     eax, 0FFFFFFF8h
004D3C80|mov     [esi], eax
004D3C82|mov     ecx, [eax]
004D3C84|mov     edx, [eax+4]
004D3C87|movzx   ecx, cx
004D3C8A|mov     ecx, dword_895128[ecx*4]
004D3C91|cmp     ecx, edi
004D3C93|jz      short loc_4D3C99
004D3C95|add     ecx, edx
004D3C97|jmp     short loc_4D3C9B
004D3C99|xor     ecx, ecx
004D3C9B|mov     edx, dword_903AC8
004D3CA1|add     eax, 0FFFFFFFCh
004D3CA4|mov     [esi], eax
004D3CA6|mov     ax, [eax]
004D3CA9|cmp     ax, di
004D3CAC|jz      short loc_4D3CB6
004D3CAE|mov     edi, [edx+1Ch]
004D3CB1|movzx   eax, ax
004D3CB4|sub     edi, eax
004D3CB6|mov     [edx+1Ch], edi
004D3CB9|mov     edx, [esi]
004D3CBB|add     edx, 0FFFFFFFCh
004D3CBE|push    ebp
004D3CBF|mov     eax, edx
004D3CC1|push    ebx
004D3CC2|mov     [esi], edx
004D3CC4|mov     edi, [eax]
004D3CC6|mov     eax, [esp+20h+arg_0]
004D3CCA|push    ecx
004D3CCB|push    eax
004D3CCC|lea     ecx, [edi+4]
004D3CCF|push    ecx
004D3CD0|lea     edx, [esp+2Ch+var_8]
004D3CD4|push    edx
004D3CD5|call    sub_43F200
004D3CDA|mov     edx, [eax]
004D3CDC|mov     ecx, [esi]
004D3CDE|mov     [ecx], edx
004D3CE0|mov     eax, [eax+4]
004D3CE3|mov     [ecx+4], eax
004D3CE6|mov     ecx, [esi]
004D3CE8|add     ecx, 8
004D3CEB|add     esp, 18h
004D3CEE|test    edi, edi
004D3CF0|mov     [esi], ecx
004D3CF2|jz      short loc_4D3D0C
004D3CF4|dec     word ptr [edi+2]
004D3CF8|cmp     word ptr [edi+2], 0
004D3CFD|ja      short loc_4D3D0C
004D3CFF|call    sub_6B4E90
004D3D04|mov     edx, [eax]
004D3D06|push    edi
004D3D07|mov     ecx, eax
004D3D09|call    dword ptr [edx+0Ch]
004D3D0C|pop     edi
004D3D0D|pop     esi
004D3D0E|pop     ebp
004D3D0F|xor     eax, eax
004D3D11|pop     ebx
004D3D12|add     esp, 8
004D3D15|retn
