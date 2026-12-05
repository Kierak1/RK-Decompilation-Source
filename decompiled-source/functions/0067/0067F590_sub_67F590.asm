0067F590|sub     esp, 8
0067F593|push    ebx
0067F594|push    ebp
0067F595|mov     ebp, [esp+10h+hwnd]
0067F599|push    edi
0067F59A|mov     edi, eax
0067F59C|mov     ebx, [edi+64h]
0067F59F|test    ebx, ebx
0067F5A1|jz      loc_67F6BC
0067F5A7|test    ebp, ebp
0067F5A9|mov     [esp+14h+hwnd], 0
0067F5B1|jz      loc_67F654
0067F5B7|mov     cl, [ebp+0]
0067F5BA|xor     eax, eax
0067F5BC|test    cl, cl
0067F5BE|jz      loc_67F67B
0067F5C4|mov     cl, [eax+ebp+1]
0067F5C8|inc     eax
0067F5C9|test    cl, cl
0067F5CB|jnz     short loc_67F5C4
0067F5CD|cmp     eax, 8
0067F5D0|jbe     loc_67F67B
0067F5D6|lea     eax, [esp+14h+var_8]
0067F5DA|mov     ecx, ebp
0067F5DC|mov     edx, eax
0067F5DE|push    esi
0067F5DF|mov     esi, 7
0067F5E4|sub     ecx, edx
0067F5E6|test    esi, esi
0067F5E8|jz      short loc_67F600
0067F5EA|mov     dl, [ecx+eax]
0067F5ED|mov     [eax], dl
0067F5EF|mov     dl, [ecx+eax+1]
0067F5F3|inc     eax
0067F5F4|dec     esi
0067F5F5|test    dl, dl
0067F5F7|jnz     short loc_67F5E6
0067F5F9|test    esi, esi
0067F5FB|jz      short loc_67F600
0067F5FD|mov     byte ptr [eax], 0
0067F600|lea     eax, [esp+18h+var_8]
0067F604|push    offset aHttp; "http://"
0067F609|push    eax
0067F60A|mov     [esp+20h+var_1], 0
0067F60F|call    sub_6B8370
0067F614|add     esp, 8
0067F617|test    ax, ax
0067F61A|pop     esi
0067F61B|jnz     short loc_67F67B
0067F61D|mov     ecx, dword_9141C8
0067F623|mov     edx, [ecx]
0067F625|lea     eax, [esp+14h+hwnd]
0067F629|push    eax
0067F62A|push    20004h
0067F62F|call    dword ptr [edx+70h]
0067F632|mov     ecx, [esp+14h+hwnd]
0067F636|push    1; nShowCmd
0067F638|push    0; lpDirectory
0067F63A|push    0; lpParameters
0067F63C|push    ebp; lpFile
0067F63D|push    offset Operation; "open"
0067F642|push    ecx; hwnd
0067F643|call    ds:ShellExecuteA; SHELL32
0067F649|pop     edi
0067F64A|pop     ebp
0067F64B|mov     al, 1
0067F64D|pop     ebx
0067F64E|add     esp, 8
0067F651|retn    4
0067F654|mov     eax, [edi+0ACh]
0067F65A|test    eax, eax
0067F65C|jl      short loc_67F672
0067F65E|mov     edx, [edi+0B4h]
0067F664|lea     ecx, [edx+eax*8]
0067F667|mov     eax, [ecx]
0067F669|mov     ecx, [ecx+4]
0067F66C|mov     [esp+14h+hwnd], ecx
0067F670|jmp     short loc_67F686
0067F672|push    offset hwnd
0067F677|push    0
0067F679|jmp     short loc_67F680
0067F67B|mov     edx, [edi+68h]
0067F67E|push    ebp; Str1
0067F67F|push    edx; int
0067F680|push    ebx; int
0067F681|call    sub_67E100
0067F686|test    eax, eax
0067F688|jz      short loc_67F6BC
0067F68A|mov     ecx, [esp+14h+hwnd]
0067F68E|push    ecx
0067F68F|push    edi
0067F690|call    sub_67F2C0
0067F695|test    al, al
0067F697|jz      short loc_67F6BC
0067F699|test    ebp, ebp
0067F69B|jnz     short loc_67F6A7
0067F69D|mov     eax, [edi+0ACh]
0067F6A3|test    eax, eax
0067F6A5|jge     short loc_67F6AC
0067F6A7|call    sub_67F000
0067F6AC|call    sub_67E970
0067F6B1|pop     edi
0067F6B2|pop     ebp
0067F6B3|mov     al, 1
0067F6B5|pop     ebx
0067F6B6|add     esp, 8
0067F6B9|retn    4
0067F6BC|pop     edi
0067F6BD|pop     ebp
0067F6BE|xor     al, al
0067F6C0|pop     ebx
0067F6C1|add     esp, 8
0067F6C4|retn    4
