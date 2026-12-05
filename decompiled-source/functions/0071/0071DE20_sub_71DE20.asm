0071DE20|push    ebp
0071DE21|push    esi
0071DE22|mov     esi, eax
0071DE24|mov     al, [esi]
0071DE26|xor     ebp, ebp
0071DE28|test    al, al
0071DE2A|push    edi
0071DE2B|mov     edi, [esp+0Ch+arg_0]
0071DE2F|jz      short loc_71DE47
0071DE31|cmp     ebp, ebx
0071DE33|jnb     short loc_71DE6E
0071DE35|call    sub_712780
0071DE3A|add     esi, eax
0071DE3C|add     ebp, eax
0071DE3E|mov     al, [esi]
0071DE40|add     edi, 2
0071DE43|test    al, al
0071DE45|jnz     short loc_71DE31
0071DE47|cmp     ebp, ebx
0071DE49|jnb     short loc_71DE5F
0071DE4B|mov     eax, [esp+0Ch+arg_0]
0071DE4F|mov     word ptr [edi], 0
0071DE54|pop     edi
0071DE55|pop     esi
0071DE56|mov     word ptr [eax+ebx*2-2], 0
0071DE5D|pop     ebp
0071DE5E|retn
0071DE5F|mov     ecx, [esp+0Ch+arg_0]
0071DE63|pop     edi
0071DE64|pop     esi
0071DE65|mov     word ptr [ecx+ebx*2-2], 0
0071DE6C|pop     ebp
0071DE6D|retn
0071DE6E|mov     edx, [esp+0Ch+arg_0]
0071DE72|pop     edi
0071DE73|pop     esi
0071DE74|mov     word ptr [edx+ebx*2-2], 0
0071DE7B|pop     ebp
0071DE7C|retn
