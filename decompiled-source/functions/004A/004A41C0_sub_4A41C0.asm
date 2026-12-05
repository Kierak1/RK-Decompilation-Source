004A41C0|sub     eax, ecx
004A41C2|push    esi
004A41C3|sar     eax, 3
004A41C6|lea     esi, ds:0[eax*8]
004A41CD|mov     eax, [esp+4+arg_0]
004A41D1|push    esi; Size
004A41D2|push    ecx; Src
004A41D3|push    eax; void *
004A41D4|call    _memcpy
004A41D9|add     esp, 0Ch
004A41DC|add     eax, esi
004A41DE|pop     esi
004A41DF|retn    4
