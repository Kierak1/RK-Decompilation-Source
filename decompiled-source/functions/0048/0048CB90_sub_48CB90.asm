0048CB90|mov     al, [ecx+5Ch]
0048CB93|test    al, al
0048CB95|jz      short locret_48CBFC
0048CB97|mov     edx, [esp+arg_0]
0048CB9B|mov     ecx, [ecx+64h]
0048CB9E|push    esi
0048CB9F|push    edi
0048CBA0|mov     edi, [esp+8+arg_4]
0048CBA4|mov     eax, edi
0048CBA6|shl     eax, 9
0048CBA9|add     eax, edx
0048CBAB|add     ecx, eax
0048CBAD|test    edx, edx
0048CBAF|movzx   eax, byte ptr [ecx]
0048CBB2|mov     esi, 1
0048CBB7|jle     short loc_48CBC6
0048CBB9|push    ebx
0048CBBA|movzx   ebx, byte ptr [ecx-1]
0048CBBE|add     eax, ebx
0048CBC0|mov     esi, 2
0048CBC5|pop     ebx
0048CBC6|cmp     edx, 1FFh
0048CBCC|jge     short loc_48CBD5
0048CBCE|movzx   edx, byte ptr [ecx+1]
0048CBD2|inc     esi
0048CBD3|add     eax, edx
0048CBD5|test    edi, edi
0048CBD7|jle     short loc_48CBE3
0048CBD9|movzx   edx, byte ptr [ecx-200h]
0048CBE0|inc     esi
0048CBE1|add     eax, edx
0048CBE3|cmp     edi, 1FFh
0048CBE9|jge     short loc_48CBF5
0048CBEB|movzx   edx, byte ptr [ecx+200h]
0048CBF2|inc     esi
0048CBF3|add     eax, edx
0048CBF5|cdq
0048CBF6|idiv    esi
0048CBF8|pop     edi
0048CBF9|pop     esi
0048CBFA|mov     [ecx], al
0048CBFC|retn    8
