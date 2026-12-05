00616C80|mov     eax, [esp+arg_0]
00616C84|mov     edx, dword_903AC8
00616C8A|push    ebx
00616C8B|push    esi
00616C8C|mov     esi, [eax]
00616C8E|add     esi, 0FFFFFFFCh
00616C91|mov     ecx, esi
00616C93|mov     [eax], esi
00616C95|mov     cx, [ecx]
00616C98|test    cx, cx
00616C9B|push    edi
00616C9C|jz      short loc_616CAB
00616C9E|mov     esi, [edx+1Ch]
00616CA1|movzx   ecx, cx
00616CA4|sub     esi, ecx
00616CA6|mov     [edx+1Ch], esi
00616CA9|jmp     short loc_616CB2
00616CAB|mov     dword ptr [edx+1Ch], 0
00616CB2|mov     esi, [eax]
00616CB4|add     esi, 0FFFFFFFCh
00616CB7|mov     [eax], esi
00616CB9|mov     ecx, esi
00616CBB|mov     ebx, [ecx]
00616CBD|add     ecx, 0FFFFFFF8h
00616CC0|mov     [eax], ecx
00616CC2|mov     eax, [ecx]
00616CC4|mov     ecx, [ecx+4]
00616CC7|movzx   eax, ax
00616CCA|mov     eax, dword_895128[eax*4]
00616CD1|test    eax, eax
00616CD3|jz      short loc_616CDA
00616CD5|lea     edi, [eax+ecx]
00616CD8|jmp     short loc_616CDC
00616CDA|xor     edi, edi
00616CDC|mov     esi, [edi]
00616CDE|test    esi, esi
00616CE0|jz      short loc_616CFA
00616CE2|dec     word ptr [esi+2]
00616CE6|cmp     word ptr [esi+2], 0
00616CEB|ja      short loc_616CFA
00616CED|call    sub_6B4E90
00616CF2|mov     edx, [eax]
00616CF4|push    esi
00616CF5|mov     ecx, eax
00616CF7|call    dword ptr [edx+0Ch]
00616CFA|mov     [edi], ebx
00616CFC|pop     edi
00616CFD|pop     esi
00616CFE|xor     eax, eax
00616D00|pop     ebx
00616D01|retn
