00577930|push    ebx
00577931|push    esi
00577932|push    edi
00577933|mov     edi, [esp+0Ch+Block]
00577937|mov     al, [edi+75h]
0057793A|test    al, al
0057793C|mov     ebx, ecx
0057793E|mov     esi, edi
00577940|jnz     short loc_577966
00577942|mov     eax, [esi+8]
00577945|push    eax; Block
00577946|mov     ecx, ebx
00577948|call    sub_577930
0057794D|mov     esi, [esi]
0057794F|call    sub_577DC0
00577954|push    edi; Block
00577955|call    j__free
0057795A|mov     al, [esi+75h]
0057795D|add     esp, 4
00577960|test    al, al
00577962|mov     edi, esi
00577964|jz      short loc_577942
00577966|pop     edi
00577967|pop     esi
00577968|pop     ebx
00577969|retn    4
