0057DB10|mov     dl, [esp+arg_0]
0057DB14|push    ebx
0057DB15|xor     ebx, ebx
0057DB17|test    dl, dl
0057DB19|push    esi
0057DB1A|setz    bl
0057DB1D|push    edi
0057DB1E|mov     edi, ecx
0057DB20|mov     esi, [edi+0A0h]
0057DB26|dec     esi
0057DB27|cmp     esi, ebx
0057DB29|jl      short loc_57DB3C
0057DB2B|jmp     short loc_57DB30
0057DB2D|align 10h
0057DB30|push    esi
0057DB31|push    edi
0057DB32|call    sub_57E320
0057DB37|dec     esi
0057DB38|cmp     esi, ebx
0057DB3A|jge     short loc_57DB30
0057DB3C|pop     edi
0057DB3D|pop     esi
0057DB3E|pop     ebx
0057DB3F|retn    4
