005EB8A0|mov     eax, [esp+arg_4]
005EB8A4|mov     edx, [eax]
005EB8A6|mov     ax, [ecx+10h]
005EB8AA|mov     cx, [ecx+12h]
005EB8AE|mov     [esp+arg_4], edx
005EB8B2|sub     word ptr [esp+arg_4], ax
005EB8B7|mov     edx, [esp+arg_4]
005EB8BB|shr     edx, 10h
005EB8BE|sub     dx, cx
005EB8C1|mov     ecx, dword_90383C
005EB8C7|test    ecx, ecx
005EB8C9|mov     word ptr [esp+arg_4+2], dx
005EB8CE|jz      short locret_5EB8E1
005EB8D0|mov     eax, [esp+arg_4]
005EB8D4|mov     edx, [ecx]
005EB8D6|push    0
005EB8D8|push    eax
005EB8D9|mov     eax, [esp+8+arg_0]
005EB8DD|push    eax
005EB8DE|call    dword ptr [edx+8]
005EB8E1|retn    8
