00610650|push    ebx
00610651|push    esi
00610652|mov     esi, [esp+8+Block]
00610656|mov     al, [esi+2Dh]
00610659|test    al, al
0061065B|push    edi
0061065C|mov     ebx, ecx
0061065E|mov     edi, esi
00610660|jnz     short loc_610686
00610662|mov     eax, [edi+8]
00610665|push    eax; Block
00610666|mov     ecx, ebx
00610668|call    sub_610650
0061066D|mov     edi, [edi]
0061066F|call    sub_43DB20
00610674|push    esi; Block
00610675|call    j__free
0061067A|mov     al, [edi+2Dh]
0061067D|add     esp, 4
00610680|test    al, al
00610682|mov     esi, edi
00610684|jz      short loc_610662
00610686|pop     edi
00610687|pop     esi
00610688|pop     ebx
00610689|retn    4
