0060FCF0|mov     eax, [eax+4]
0060FCF3|push    edi
0060FCF4|mov     edi, [eax+4]
0060FCF7|mov     cl, [edi+19h]
0060FCFA|test    cl, cl
0060FCFC|jnz     short loc_60FD59
0060FCFE|mov     ecx, [esp+4+arg_0]
0060FD02|push    ebx
0060FD03|push    ebp
0060FD04|mov     ebp, [ecx]
0060FD06|push    esi
0060FD07|mov     ecx, [edi+0Ch]
0060FD0A|cmp     ecx, ebp
0060FD0C|jz      short loc_60FD4B
0060FD0E|lea     esi, [ebp+4]
0060FD11|add     ecx, 4
0060FD14|mov     bl, [ecx]
0060FD16|mov     dl, bl
0060FD18|cmp     bl, [esi]
0060FD1A|jnz     short loc_60FD38
0060FD1C|test    dl, dl
0060FD1E|jz      short loc_60FD34
0060FD20|mov     bl, [ecx+1]
0060FD23|mov     dl, bl
0060FD25|cmp     bl, [esi+1]
0060FD28|jnz     short loc_60FD38
0060FD2A|add     ecx, 2
0060FD2D|add     esi, 2
0060FD30|test    dl, dl
0060FD32|jnz     short loc_60FD14
0060FD34|xor     ecx, ecx
0060FD36|jmp     short loc_60FD3D
0060FD38|sbb     ecx, ecx
0060FD3A|sbb     ecx, 0FFFFFFFFh
0060FD3D|test    ecx, ecx
0060FD3F|setl    cl
0060FD42|test    cl, cl
0060FD44|jz      short loc_60FD4B
0060FD46|mov     edi, [edi+8]
0060FD49|jmp     short loc_60FD4F
0060FD4B|mov     eax, edi
0060FD4D|mov     edi, [edi]
0060FD4F|mov     cl, [edi+19h]
0060FD52|test    cl, cl
0060FD54|jz      short loc_60FD07
0060FD56|pop     esi
0060FD57|pop     ebp
0060FD58|pop     ebx
0060FD59|pop     edi
0060FD5A|retn    4
