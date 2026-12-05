006A8750|sub     esp, 180h
006A8756|mov     byte ptr [esi+8Ch], 1
006A875D|mov     eax, [esi+74h]
006A8760|test    eax, eax
006A8762|mov     [esp+180h+var_178], 0FFFFFFFFh
006A876A|jnz     short loc_6A8772
006A876C|mov     [esp+180h+var_17C], eax
006A8770|jmp     short loc_6A877B
006A8772|mov     ecx, [esi+78h]
006A8775|sub     ecx, eax
006A8777|mov     [esp+180h+var_17C], ecx
006A877B|push    4
006A877D|lea     edx, [esi+88h]
006A8783|push    edx
006A8784|lea     eax, [esp+188h+var_174]
006A8788|push    eax
006A8789|call    sub_6B81E0
006A878E|mov     edx, [edi]
006A8790|add     esp, 0Ch
006A8793|push    0
006A8795|push    0
006A8797|lea     eax, [esp+188h+var_180]
006A879B|push    eax
006A879C|push    17Ch
006A87A1|lea     ecx, [esp+190h+var_17C]
006A87A5|push    ecx
006A87A6|mov     ecx, edi
006A87A8|call    dword ptr [edx+18h]
006A87AB|mov     edx, edi
006A87AD|mov     ecx, esi
006A87AF|call    sub_6A8D50
006A87B4|add     esp, 180h
006A87BA|retn
