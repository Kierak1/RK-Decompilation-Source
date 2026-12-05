00602050|push    ebx
00602051|push    esi
00602052|mov     esi, [esp+8+Block]
00602056|mov     al, [esi+2Dh]
00602059|test    al, al
0060205B|push    edi
0060205C|mov     ebx, ecx
0060205E|mov     edi, esi
00602060|jnz     short loc_602086
00602062|mov     eax, [edi+8]
00602065|push    eax; Block
00602066|mov     ecx, ebx
00602068|call    sub_602050
0060206D|mov     edi, [edi]
0060206F|call    sub_43DB20
00602074|push    esi; Block
00602075|call    j__free
0060207A|mov     al, [edi+2Dh]
0060207D|add     esp, 4
00602080|test    al, al
00602082|mov     esi, edi
00602084|jz      short loc_602062
00602086|pop     edi
00602087|pop     esi
00602088|pop     ebx
00602089|retn    4
