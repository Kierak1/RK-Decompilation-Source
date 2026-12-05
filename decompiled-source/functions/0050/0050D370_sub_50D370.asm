0050D370|mov     al, byte_8F3728
0050D375|test    al, al
0050D377|push    ebx
0050D378|push    esi
0050D379|mov     esi, ecx
0050D37B|jz      short loc_50D390
0050D37D|mov     bl, 1
0050D37F|mov     byte_8F3728, 0
0050D386|call    sub_6802E0
0050D38B|pop     esi
0050D38C|xor     eax, eax
0050D38E|pop     ebx
0050D38F|retn
0050D390|mov     eax, [esi-2Ch]
0050D393|mov     ecx, [eax+4]
0050D396|push    edi
0050D397|mov     edi, [ecx+esi+420h]
0050D39E|call    NetConsole_Get
0050D3A3|mov     [eax], edi
0050D3A5|mov     edx, [esi-2Ch]
0050D3A8|mov     eax, [edx+4]
0050D3AB|mov     cl, [eax+esi+438h]
0050D3B2|test    cl, cl
0050D3B4|jz      short loc_50D430
0050D3B6|mov     ecx, dword_8F372C
0050D3BC|mov     edx, [ecx]
0050D3BE|call    dword ptr [edx+64h]
0050D3C1|test    al, al
0050D3C3|jz      short loc_50D3D4
0050D3C5|mov     eax, [esi-2Ch]
0050D3C8|mov     ecx, [eax+4]
0050D3CB|lea     eax, [ecx+esi+1C4h]
0050D3D2|inc     dword ptr [eax]
0050D3D4|call    sub_729D80
0050D3D9|mov     edx, [esi-2Ch]
0050D3DC|mov     eax, [edx+4]
0050D3DF|cmp     dword ptr [eax+esi+1C0h], 0FFFFFFFFh
0050D3E7|jnz     short loc_50D401
0050D3E9|mov     ecx, dword_9141C4
0050D3EF|mov     edx, [ecx]
0050D3F1|call    dword ptr [edx+5Ch]
0050D3F4|mov     ecx, [esi-2Ch]
0050D3F7|mov     edx, [ecx+4]
0050D3FA|mov     [edx+esi+1C0h], eax
0050D401|mov     ecx, dword_9141C4
0050D407|mov     eax, [ecx]
0050D409|mov     edi, dword_8F3738
0050D40F|call    dword ptr [eax+5Ch]
0050D412|mov     ecx, [edi+198h]
0050D418|add     ecx, [edi+194h]
0050D41E|cmp     ecx, eax
0050D420|jnb     short loc_50D45A
0050D422|mov     edx, [edi]
0050D424|push    offset hwnd
0050D429|mov     ecx, edi
0050D42B|call    dword ptr [edx+1Ch]
0050D42E|jmp     short loc_50D45A
0050D430|mov     al, byte_90384C
0050D435|test    al, al
0050D437|jnz     short loc_50D45A
0050D439|mov     ecx, dword_9141C8
0050D43F|test    ecx, ecx
0050D441|jz      short loc_50D45A
0050D443|mov     edx, off_8095A0; "CSSD3DOsWnd"
0050D449|mov     eax, [ecx]
0050D44B|push    edx
0050D44C|call    dword ptr [eax+4]
0050D44F|test    eax, eax
0050D451|jz      short loc_50D45A
0050D453|push    0
0050D455|call    sub_5C75E0
0050D45A|mov     eax, [esi-2Ch]
0050D45D|mov     ecx, [eax+4]
0050D460|add     esi, ecx
0050D462|mov     ecx, dword_9141C4
0050D468|mov     edx, [ecx]
0050D46A|call    dword ptr [edx+5Ch]
0050D46D|mov     edx, [esi+1C0h]
0050D473|mov     esi, [esi+464h]
0050D479|sub     eax, edx
0050D47B|push    eax
0050D47C|call    sub_60AAD0
0050D481|pop     edi
0050D482|pop     esi
0050D483|xor     eax, eax
0050D485|pop     ebx
0050D486|retn
