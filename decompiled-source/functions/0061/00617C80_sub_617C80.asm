00617C80|mov     ecx, dword_903AC8
00617C86|push    ebx
00617C87|push    ebp
00617C88|push    esi
00617C89|mov     esi, [esp+0Ch+arg_0]
00617C8D|mov     edx, [esi]
00617C8F|add     edx, 0FFFFFFFCh
00617C92|mov     eax, edx
00617C94|mov     [esi], edx
00617C96|mov     ax, [eax]
00617C99|add     ecx, 1Ch
00617C9C|test    ax, ax
00617C9F|push    edi
00617CA0|jz      short loc_617CAD
00617CA2|mov     edx, [ecx]
00617CA4|movzx   eax, ax
00617CA7|sub     edx, eax
00617CA9|mov     [ecx], edx
00617CAB|jmp     short loc_617CB3
00617CAD|mov     dword ptr [ecx], 0
00617CB3|mov     edi, [esi]
00617CB5|add     edi, 0FFFFFFFCh
00617CB8|mov     [esi], edi
00617CBA|mov     eax, edi
00617CBC|mov     edi, [eax]
00617CBE|add     eax, 0FFFFFFFCh
00617CC1|mov     [esi], eax
00617CC3|mov     ax, [eax]
00617CC6|test    ax, ax
00617CC9|jz      short loc_617CD2
00617CCB|movzx   edx, ax
00617CCE|sub     [ecx], edx
00617CD0|jmp     short loc_617CD8
00617CD2|mov     dword ptr [ecx], 0
00617CD8|mov     edx, [esi]
00617CDA|add     edx, 0FFFFFFFCh
00617CDD|mov     eax, edx
00617CDF|mov     [esi], edx
00617CE1|mov     ebp, [eax]
00617CE3|lea     eax, [edi+4]
00617CE6|push    eax; SubStr
00617CE7|lea     ecx, [ebp+4]
00617CEA|push    ecx; Str
00617CEB|call    _strstr
00617CF0|add     esp, 8
00617CF3|test    eax, eax
00617CF5|setnz   bl
00617CF8|test    edi, edi
00617CFA|jz      short loc_617D14
00617CFC|dec     word ptr [edi+2]
00617D00|cmp     word ptr [edi+2], 0
00617D05|ja      short loc_617D14
00617D07|call    sub_6B4E90
00617D0C|mov     edx, [eax]
00617D0E|push    edi
00617D0F|mov     ecx, eax
00617D11|call    dword ptr [edx+0Ch]
00617D14|test    ebp, ebp
00617D16|jz      short loc_617D30
00617D18|dec     word ptr [ebp+2]
00617D1C|cmp     word ptr [ebp+2], 0
00617D21|ja      short loc_617D30
00617D23|call    sub_6B4E90
00617D28|mov     edx, [eax]
00617D2A|push    ebp
00617D2B|mov     ecx, eax
00617D2D|call    dword ptr [edx+0Ch]
00617D30|mov     ecx, [esi]
00617D32|test    bl, bl
00617D34|setnz   al
00617D37|mov     [ecx], al
00617D39|mov     eax, [esi]
00617D3B|inc     eax
00617D3C|pop     edi
00617D3D|mov     [esi], eax
00617D3F|pop     esi
00617D40|pop     ebp
00617D41|xor     eax, eax
00617D43|pop     ebx
00617D44|retn
