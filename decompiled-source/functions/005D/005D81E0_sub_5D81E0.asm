005D81E0|mov     eax, [edi]
005D81E2|sub     esp, 8
005D81E5|push    ebp
005D81E6|mov     ebp, [esp+0Ch+arg_0]
005D81EA|push    0
005D81EC|push    6
005D81EE|lea     ecx, [esp+14h+var_8]
005D81F2|push    ecx
005D81F3|mov     ecx, edi
005D81F5|call    dword ptr [eax+0Ch]
005D81F8|cmp     [esp+0Ch+var_8], 49h ; 'I'
005D81FD|jnz     loc_5D82E8
005D8203|mov     al, [esp+0Ch+var_7]
005D8207|mov     cl, 4Dh ; 'M'
005D8209|cmp     al, cl
005D820B|jnz     loc_5D82E8
005D8211|cmp     [esp+0Ch+var_6], 47h ; 'G'
005D8216|jnz     loc_5D82E8
005D821C|mov     al, [esp+0Ch+var_5]
005D8220|cmp     al, 42h ; 'B'
005D8222|push    esi
005D8223|jnz     short loc_5D8286
005D8225|cmp     [esp+10h+var_4], cl
005D8229|jnz     loc_5D82D3
005D822F|cmp     [esp+10h+var_3], 50h ; 'P'
005D8234|jnz     loc_5D82D3
005D823A|push    30h ; '0'; Size
005D823C|call    ??2@YAPAXI@Z; operator new(uint)
005D8241|add     esp, 4
005D8244|test    eax, eax
005D8246|jz      short loc_5D8251
005D8248|call    sub_5D8300
005D824D|mov     esi, eax
005D824F|jmp     short loc_5D8253
005D8251|xor     esi, esi
005D8253|test    bl, bl
005D8255|jz      short loc_5D8273
005D8257|mov     eax, off_80A880; "INVALIDFORMAT"
005D825C|mov     dword ptr [ebp+0], 0
005D8263|pop     esi
005D8264|mov     large dword ptr ds:0, 3
005D826E|pop     ebp
005D826F|add     esp, 8
005D8272|retn
005D8273|mov     edx, [esi]
005D8275|push    0
005D8277|push    edi
005D8278|mov     ecx, esi
005D827A|call    dword ptr [edx+68h]
005D827D|mov     [ebp+0], esi
005D8280|pop     esi
005D8281|pop     ebp
005D8282|add     esp, 8
005D8285|retn
005D8286|cmp     al, 52h ; 'R'
005D8288|jnz     short loc_5D82D3
005D828A|cmp     [esp+10h+var_4], 4Ch ; 'L'
005D828F|jnz     short loc_5D82D3
005D8291|cmp     [esp+10h+var_3], 45h ; 'E'
005D8296|jnz     short loc_5D82D3
005D8298|push    30h ; '0'; Size
005D829A|call    ??2@YAPAXI@Z; operator new(uint)
005D829F|add     esp, 4
005D82A2|test    eax, eax
005D82A4|jz      short loc_5D82BF
005D82A6|call    sub_470390
005D82AB|mov     esi, eax
005D82AD|mov     eax, [esi]
005D82AF|push    ebx
005D82B0|push    edi
005D82B1|mov     ecx, esi
005D82B3|call    dword ptr [eax+68h]
005D82B6|mov     [ebp+0], esi
005D82B9|pop     esi
005D82BA|pop     ebp
005D82BB|add     esp, 8
005D82BE|retn
005D82BF|xor     esi, esi
005D82C1|mov     eax, [esi]
005D82C3|push    ebx
005D82C4|push    edi
005D82C5|mov     ecx, esi
005D82C7|call    dword ptr [eax+68h]
005D82CA|mov     [ebp+0], esi
005D82CD|pop     esi
005D82CE|pop     ebp
005D82CF|add     esp, 8
005D82D2|retn
005D82D3|mov     eax, off_80A884; "WHATAMESS"
005D82D8|pop     esi
005D82D9|mov     large dword ptr ds:0, 3
005D82E3|pop     ebp
005D82E4|add     esp, 8
005D82E7|retn
005D82E8|mov     eax, off_80A884; "WHATAMESS"
005D82ED|mov     large dword ptr ds:0, 3
005D82F7|pop     ebp
005D82F8|add     esp, 8
005D82FB|retn
