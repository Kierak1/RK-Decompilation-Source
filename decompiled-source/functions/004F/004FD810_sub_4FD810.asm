004FD810|mov     eax, [esp+arg_0]
004FD814|mov     ecx, [esp+arg_4]
004FD818|cmp     eax, ecx
004FD81A|jz      short loc_4FD83A
004FD81C|lea     esp, [esp+0]
004FD820|mov     edx, [eax]
004FD822|shr     edx, 17h
004FD825|test    dl, 1
004FD828|jnz     short loc_4FD836
004FD82A|add     eax, 4
004FD82D|cmp     eax, ecx
004FD82F|jnz     short loc_4FD820
004FD831|mov     [esi], eax
004FD833|mov     eax, esi
004FD835|retn
004FD836|cmp     eax, ecx
004FD838|jnz     short loc_4FD83F
004FD83A|mov     [esi], eax
004FD83C|mov     eax, esi
004FD83E|retn
004FD83F|push    edi
004FD840|mov     edi, [esp+4+arg_8]
004FD844|push    edi
004FD845|push    eax
004FD846|push    ecx
004FD847|lea     edx, [eax+4]
004FD84A|push    edx
004FD84B|push    esi
004FD84C|call    sub_4FD930
004FD851|add     esp, 14h
004FD854|pop     edi
004FD855|mov     eax, esi
004FD857|retn
