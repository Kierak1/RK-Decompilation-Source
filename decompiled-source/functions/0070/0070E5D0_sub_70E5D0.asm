0070E5D0|push    esi
0070E5D1|push    edi
0070E5D2|mov     esi, eax
0070E5D4|call    ds:__imp_GetTickCount; KERNEL32
0070E5DA|mov     edi, eax
0070E5DC|cmp     dword ptr [esi], 0FFFFFFFFh
0070E5DF|jz      loc_70E69B
0070E5E5|mov     eax, [esi+0B8h]
0070E5EB|test    eax, eax
0070E5ED|jle     short loc_70E644
0070E5EF|mov     edx, [esi+0ACh]
0070E5F5|mov     ecx, edi
0070E5F7|sub     ecx, edx
0070E5F9|cmp     ecx, 2710h
0070E5FF|jbe     short loc_70E644
0070E601|cmp     eax, 4
0070E604|jl      short loc_70E62A
0070E606|mov     edx, [esi+114h]
0070E60C|push    edx
0070E60D|push    offset off_7E21D0
0070E612|push    5
0070E614|mov     dword ptr [esi+0B8h], 0
0070E61E|call    dword ptr [esi+9Ch]
0070E624|add     esp, 0Ch
0070E627|pop     edi
0070E628|pop     esi
0070E629|retn
0070E62A|push    3
0070E62C|push    esi
0070E62D|call    sub_70F560
0070E632|mov     eax, [esi+0B8h]
0070E638|add     esp, 8
0070E63B|inc     eax
0070E63C|mov     [esi+0B8h], eax
0070E642|jmp     short loc_70E688
0070E644|mov     eax, [esi+0B4h]
0070E64A|test    eax, eax
0070E64C|jz      short loc_70E663
0070E64E|mov     edx, [esi+0ACh]
0070E654|mov     eax, edi
0070E656|sub     eax, edx
0070E658|cmp     eax, 2710h
0070E65D|jbe     short loc_70E663
0070E65F|push    1
0070E661|jmp     short loc_70E67F
0070E663|mov     eax, [esi+0ACh]
0070E669|mov     ecx, edi
0070E66B|sub     ecx, eax
0070E66D|cmp     ecx, 0EA60h
0070E673|ja      short loc_70E67D
0070E675|test    eax, eax
0070E677|jz      short loc_70E67D
0070E679|cmp     edi, eax
0070E67B|jnb     short loc_70E688
0070E67D|push    0
0070E67F|push    esi
0070E680|call    sub_70F560
0070E685|add     esp, 8
0070E688|sub     edi, [esi+0B0h]
0070E68E|cmp     edi, 4E20h
0070E694|jbe     short loc_70E69B
0070E696|call    sub_70F510
0070E69B|pop     edi
0070E69C|pop     esi
0070E69D|retn
