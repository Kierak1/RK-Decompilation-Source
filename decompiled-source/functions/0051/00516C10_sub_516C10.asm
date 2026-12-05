00516C10|push    ebp
00516C11|mov     ebp, [esp+4+arg_0]
00516C15|push    esi
00516C16|mov     esi, [ecx+4]
00516C19|test    esi, esi
00516C1B|push    edi
00516C1C|jnz     short loc_516C22
00516C1E|xor     edi, edi
00516C20|jmp     short loc_516C27
00516C22|mov     edi, [ecx+8]
00516C25|sub     edi, esi
00516C27|test    esi, esi
00516C29|jz      short loc_516C46
00516C2B|mov     edx, [ecx+0Ch]
00516C2E|sub     edx, esi
00516C30|cmp     edi, edx
00516C32|jnb     short loc_516C46
00516C34|mov     edx, [ecx+8]
00516C37|mov     al, [ebp+0]
00516C3A|pop     edi
00516C3B|mov     [edx], al
00516C3D|inc     edx
00516C3E|pop     esi
00516C3F|mov     [ecx+8], edx
00516C42|pop     ebp
00516C43|retn    4
00516C46|mov     edx, [ecx+8]
00516C49|push    1; int
00516C4B|push    edx; Src
00516C4C|push    ecx; int
00516C4D|mov     eax, ebp
00516C4F|call    sub_436480
00516C54|pop     edi
00516C55|pop     esi
00516C56|pop     ebp
00516C57|retn    4
