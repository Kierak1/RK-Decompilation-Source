0076B750|push    esi
0076B751|mov     esi, [esp+4+Size]
0076B755|jmp     short loc_76B767
0076B757|push    esi; Size
0076B758|call    __callnewh
0076B75D|test    eax, eax
0076B75F|pop     ecx
0076B760|jnz     short loc_76B767
0076B762|call    ?_Nomemory@std@@YAXXZ
0076B767|push    esi; Size
0076B768|call    _malloc
0076B76D|test    eax, eax
0076B76F|pop     ecx
0076B770|jz      short loc_76B757
0076B772|pop     esi
0076B773|retn
