0074BAFA|mov     al, [esp+arg_8]
0074BAFE|mov     ecx, [esp+arg_C]
0074BB02|push    ebx
0074BB03|mov     bl, al
0074BB05|mov     bh, bl
0074BB07|push    esi
0074BB08|push    edi
0074BB09|mov     edi, [esp+0Ch+arg_4]
0074BB0D|mov     edx, ecx
0074BB0F|mov     esi, edi
0074BB11|shr     ecx, 2
0074BB14|mov     eax, ebx
0074BB16|shl     eax, 10h
0074BB19|mov     ax, bx
0074BB1C|rep stosd
0074BB1E|mov     ecx, edx
0074BB20|and     ecx, 3
0074BB23|rep stosb
0074BB25|pop     edi
0074BB26|mov     eax, esi
0074BB28|pop     esi
0074BB29|pop     ebx
0074BB2A|retn
