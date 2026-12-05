005CBF80|mov     ecx, [esp+Format]
005CBF84|sub     esp, 200h
005CBF8A|lea     eax, [esp+200h+ArgList]
005CBF91|push    eax; ArgList
005CBF92|push    ecx; Format
005CBF93|lea     edx, [esp+208h+Buffer]
005CBF97|push    200h; BufferCount
005CBF9C|push    edx; Buffer
005CBF9D|call    __vsnprintf
005CBFA2|lea     eax, [esp+210h+Buffer]
005CBFA6|add     esp, 10h
005CBFA9|lea     edx, [eax+1]
005CBFAC|lea     esp, [esp+0]
005CBFB0|mov     cl, [eax]
005CBFB2|inc     eax
005CBFB3|test    cl, cl
005CBFB5|jnz     short loc_5CBFB0
005CBFB7|sub     eax, edx
005CBFB9|mov     edx, [esi]
005CBFBB|push    0
005CBFBD|push    eax
005CBFBE|lea     eax, [esp+208h+Buffer]
005CBFC2|push    eax
005CBFC3|mov     ecx, esi
005CBFC5|call    dword ptr [edx+14h]
005CBFC8|add     esp, 200h
005CBFCE|retn
