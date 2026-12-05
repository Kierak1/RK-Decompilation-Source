005A5C80|push    esi
005A5C81|mov     esi, [esp+4+arg_0]
005A5C85|mov     eax, [esi]
005A5C87|add     eax, 0FFFFFFF8h
005A5C8A|mov     [esi], eax
005A5C8C|mov     ecx, [eax]
005A5C8E|mov     edx, [eax+4]
005A5C91|movzx   ecx, cx
005A5C94|mov     ecx, dword_895128[ecx*4]
005A5C9B|test    ecx, ecx
005A5C9D|push    edi
005A5C9E|jz      short loc_5A5CB7
005A5CA0|lea     edi, [ecx+edx]
005A5CA3|test    edi, edi
005A5CA5|jz      short loc_5A5CB7
005A5CA7|mov     edx, [edi]
005A5CA9|mov     ecx, edi
005A5CAB|call    dword ptr [edx+0C4h]
005A5CB1|test    al, al
005A5CB3|mov     eax, [esi]
005A5CB5|jz      short loc_5A5CC1
005A5CB7|mov     byte ptr [eax], 0
005A5CBA|inc     dword ptr [esi]
005A5CBC|pop     edi
005A5CBD|xor     eax, eax
005A5CBF|pop     esi
005A5CC0|retn
005A5CC1|mov     ecx, [edi+398h]
005A5CC7|cmp     ecx, dword_A6FB18
005A5CCD|setnz   dl
005A5CD0|mov     [eax], dl
005A5CD2|inc     dword ptr [esi]
005A5CD4|pop     edi
005A5CD5|xor     eax, eax
005A5CD7|pop     esi
005A5CD8|retn
