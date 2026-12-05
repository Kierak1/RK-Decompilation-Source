0057E9A0|mov     al, byte_9141D0
0057E9A5|test    al, al
0057E9A7|push    ebp
0057E9A8|mov     ebp, [esp+4+arg_0]
0057E9AC|jnz     short loc_57EA1B
0057E9AE|push    esi
0057E9AF|mov     esi, [ebx+3Ch]
0057E9B2|test    esi, esi
0057E9B4|jz      short loc_57EA1A
0057E9B6|push    edi
0057E9B7|jmp     short loc_57E9C0
0057E9B9|align 10h
0057E9C0|push    offset unk_816338
0057E9C5|push    esi
0057E9C6|mov     edx, offset aOndie; "ondie"
0057E9CB|call    sub_569750
0057E9D0|mov     edi, eax
0057E9D2|mov     eax, [esi+90h]
0057E9D8|test    eax, eax
0057E9DA|jz      short loc_57E9EE
0057E9DC|push    offset unk_816338
0057E9E1|push    eax
0057E9E2|mov     edx, offset aOndie; "ondie"
0057E9E7|call    sub_569750
0057E9EC|jmp     short loc_57E9F0
0057E9EE|xor     eax, eax
0057E9F0|test    edi, edi
0057E9F2|jz      short loc_57EA0F
0057E9F4|test    eax, eax
0057E9F6|jz      short loc_57EA07
0057E9F8|push    eax
0057E9F9|push    edi
0057E9FA|call    sub_6B8370
0057E9FF|add     esp, 8
0057EA02|test    ax, ax
0057EA05|jz      short loc_57EA0F
0057EA07|push    ebp
0057EA08|push    ebx
0057EA09|push    esi
0057EA0A|call    sub_571070
0057EA0F|mov     esi, [esi+90h]
0057EA15|test    esi, esi
0057EA17|jnz     short loc_57E9C0
0057EA19|pop     edi
0057EA1A|pop     esi
0057EA1B|pop     ebp
0057EA1C|retn    4
