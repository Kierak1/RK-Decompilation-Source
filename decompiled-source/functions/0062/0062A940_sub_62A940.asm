0062A940|push    ebx
0062A941|push    esi
0062A942|mov     esi, [esp+8+Block]
0062A946|mov     al, [esi+2Dh]
0062A949|test    al, al
0062A94B|push    edi
0062A94C|mov     ebx, ecx
0062A94E|mov     edi, esi
0062A950|jnz     short loc_62A976
0062A952|mov     eax, [edi+8]
0062A955|push    eax; Block
0062A956|mov     ecx, ebx
0062A958|call    sub_62A940
0062A95D|mov     edi, [edi]
0062A95F|call    sub_4EDD10
0062A964|push    esi; Block
0062A965|call    j__free
0062A96A|mov     al, [edi+2Dh]
0062A96D|add     esp, 4
0062A970|test    al, al
0062A972|mov     esi, edi
0062A974|jz      short loc_62A952
0062A976|pop     edi
0062A977|pop     esi
0062A978|pop     ebx
0062A979|retn    4
