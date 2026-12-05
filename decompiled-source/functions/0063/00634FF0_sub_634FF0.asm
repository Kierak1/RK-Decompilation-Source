00634FF0|push    ebx
00634FF1|push    esi
00634FF2|mov     esi, [esp+8+Block]
00634FF6|mov     al, [esi+49h]
00634FF9|test    al, al
00634FFB|push    edi
00634FFC|mov     ebx, ecx
00634FFE|mov     edi, esi
00635000|jnz     short loc_635026
00635002|mov     eax, [edi+8]
00635005|push    eax; Block
00635006|mov     ecx, ebx
00635008|call    sub_634FF0
0063500D|mov     edi, [edi]
0063500F|call    sub_6353E0
00635014|push    esi; Block
00635015|call    j__free
0063501A|mov     al, [edi+49h]
0063501D|add     esp, 4
00635020|test    al, al
00635022|mov     esi, edi
00635024|jz      short loc_635002
00635026|pop     edi
00635027|pop     esi
00635028|pop     ebx
00635029|retn    4
