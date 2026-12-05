006006B0|mov     ecx, dword_895120
006006B6|mov     edx, dword_8D512C
006006BC|cmp     ecx, edx
006006BE|jnz     short loc_6006C6
006006C0|mov     word ptr [eax], 0FFFFh
006006C5|retn
006006C6|push    esi
006006C7|mov     esi, dword_895128[ecx*4]
006006CE|test    esi, esi
006006D0|jz      short loc_6006E9
006006D2|movzx   ecx, word_875120[ecx*2]
006006DA|cmp     ecx, edx
006006DC|jz      short loc_600711
006006DE|mov     esi, dword_895128[ecx*4]
006006E5|test    esi, esi
006006E7|jnz     short loc_6006D2
006006E9|movzx   edx, word_875120[ecx*2]
006006F1|mov     dword_895120, edx
006006F7|mov     edx, [esp+4+arg_0]
006006FB|mov     dword_895128[ecx*4], edx
00600702|mov     word_875120[ecx*2], 0FFFFh
0060070C|mov     [eax], cx
0060070F|pop     esi
00600710|retn
00600711|mov     word ptr [eax], 0FFFFh
00600716|pop     esi
00600717|retn
