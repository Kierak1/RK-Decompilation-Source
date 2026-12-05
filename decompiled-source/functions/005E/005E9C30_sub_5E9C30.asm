005E9C30|sub     esp, 8
005E9C33|mov     edx, dword_8F3768
005E9C39|mov     eax, [esp+8+arg_4]
005E9C3D|push    ebx
005E9C3E|mov     ebx, [edx+110h]
005E9C44|push    ebp
005E9C45|mov     ebp, [eax]
005E9C47|push    esi
005E9C48|push    edi
005E9C49|mov     edi, [ecx+4]
005E9C4C|add     ebx, 834h
005E9C52|and     edi, 0FFFFFFE0h
005E9C55|push    ebp
005E9C56|mov     eax, edi
005E9C58|mov     ecx, ebx
005E9C5A|mov     [esp+1Ch+var_8], ebx
005E9C5E|call    sub_524C10
005E9C63|mov     esi, edi
005E9C65|imul    esi, 0B5h
005E9C6B|sar     esi, 8
005E9C6E|sub     esi, eax
005E9C70|mov     eax, [esp+18h+arg_4]
005E9C74|mov     eax, [eax+4]
005E9C77|cmp     esi, eax
005E9C79|mov     [esp+18h+arg_4], eax
005E9C7D|jg      short loc_5E9CB0
005E9C7F|nop
005E9C80|mov     ecx, [esp+18h+var_8]
005E9C84|add     edi, 20h ; ' '
005E9C87|push    ebp
005E9C88|mov     eax, edi
005E9C8A|mov     ebx, esi
005E9C8C|call    sub_524C10
005E9C91|mov     ecx, edi
005E9C93|imul    ecx, 0B5h
005E9C99|sar     ecx, 8
005E9C9C|sub     ecx, eax
005E9C9E|mov     eax, [esp+18h+arg_4]
005E9CA2|mov     esi, ecx
005E9CA4|cmp     esi, eax
005E9CA6|jle     short loc_5E9C80
005E9CA8|sub     edi, 20h ; ' '
005E9CAB|jmp     short loc_5E9CDE
005E9CAD|align 10h
005E9CB0|sub     edi, 20h ; ' '
005E9CB3|push    ebp
005E9CB4|mov     eax, edi
005E9CB6|mov     ecx, ebx
005E9CB8|mov     [esp+1Ch+var_4], esi
005E9CBC|call    sub_524C10
005E9CC1|mov     edx, edi
005E9CC3|imul    edx, 0B5h
005E9CC9|sar     edx, 8
005E9CCC|sub     edx, eax
005E9CCE|mov     eax, [esp+18h+arg_4]
005E9CD2|mov     esi, edx
005E9CD4|cmp     esi, eax
005E9CD6|jg      short loc_5E9CB0
005E9CD8|mov     ebx, esi
005E9CDA|mov     esi, [esp+18h+var_4]
005E9CDE|cmp     ebx, 0FFFFD8F0h
005E9CE4|jnz     short loc_5E9D02
005E9CE6|mov     ecx, [esp+18h+var_8]
005E9CEA|sub     edi, 20h ; ' '
005E9CED|push    ebp
005E9CEE|mov     eax, edi
005E9CF0|call    sub_524C10
005E9CF5|mov     ebx, edi
005E9CF7|imul    ebx, 0B5h
005E9CFD|sar     ebx, 8
005E9D00|sub     ebx, eax
005E9D02|mov     eax, [esp+18h+arg_4]
005E9D06|sub     eax, ebx
005E9D08|shl     eax, 5
005E9D0B|sub     esi, ebx
005E9D0D|cdq
005E9D0E|idiv    esi
005E9D10|add     edi, eax
005E9D12|mov     eax, [esp+18h+arg_0]
005E9D16|mov     [eax+4], edi
005E9D19|pop     edi
005E9D1A|pop     esi
005E9D1B|mov     [eax], ebp
005E9D1D|pop     ebp
005E9D1E|pop     ebx
005E9D1F|add     esp, 8
005E9D22|retn    8
