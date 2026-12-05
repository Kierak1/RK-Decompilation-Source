006EBF80|mov     eax, [esp+arg_4]
006EBF84|mov     ecx, [ebx+8]
006EBF87|push    ebp
006EBF88|mov     ebp, [esp+4+arg_4]
006EBF8C|push    esi
006EBF8D|push    edi
006EBF8E|push    eax
006EBF8F|push    ecx
006EBF90|lea     ecx, [ebp+130h]
006EBF96|mov     eax, ebp
006EBF98|call    sub_6EE0C0
006EBF9D|mov     edi, [ebx+8]
006EBFA0|lea     esi, [edi-130h]
006EBFA6|add     esp, 8
006EBFA9|cmp     esi, edi
006EBFAB|jz      short loc_6EBFC1
006EBFAD|lea     ecx, [ecx+0]
006EBFB0|mov     eax, esi
006EBFB2|call    sub_6EBAF0
006EBFB7|add     esi, 130h
006EBFBD|cmp     esi, edi
006EBFBF|jnz     short loc_6EBFB0
006EBFC1|add     dword ptr [ebx+8], 0FFFFFED0h
006EBFC8|mov     eax, [esp+0Ch+arg_0]
006EBFCC|pop     edi
006EBFCD|pop     esi
006EBFCE|mov     [eax], ebp
006EBFD0|pop     ebp
006EBFD1|retn    8
