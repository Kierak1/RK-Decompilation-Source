00577810|push    ebx
00577811|push    esi
00577812|push    edi
00577813|mov     edi, [esp+0Ch+Block]
00577817|mov     al, [edi+8A9h]
0057781D|test    al, al
0057781F|mov     ebx, ecx
00577821|mov     esi, edi
00577823|jnz     short loc_57784C
00577825|mov     eax, [esi+8]
00577828|push    eax; Block
00577829|mov     ecx, ebx
0057782B|call    sub_577810
00577830|mov     esi, [esi]
00577832|call    sub_577D80
00577837|push    edi; Block
00577838|call    j__free
0057783D|mov     al, [esi+8A9h]
00577843|add     esp, 4
00577846|test    al, al
00577848|mov     edi, esi
0057784A|jz      short loc_577825
0057784C|pop     edi
0057784D|pop     esi
0057784E|pop     ebx
0057784F|retn    4
