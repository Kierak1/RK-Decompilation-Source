005B8750|push    ebp
005B8751|push    esi
005B8752|lea     esi, [edi+74h]
005B8755|call    sub_4FF730
005B875A|lea     esi, [edi+80h]
005B8760|call    sub_4FF730
005B8765|xor     ebp, ebp
005B8767|lea     esi, [edi+0A8h]
005B876D|mov     word ptr [edi+90h], 0FFFFh
005B8776|mov     [edi+68h], ebp
005B8779|mov     [edi+64h], ebp
005B877C|mov     byte ptr [edi+6Ch], 1
005B8780|call    sub_4FF730
005B8785|lea     esi, [edi+0B4h]
005B878B|call    sub_4FF730
005B8790|mov     eax, [esp+8+arg_0]
005B8794|push    eax
005B8795|push    edi
005B8796|mov     word ptr [edi+0C4h], 0FFFFh
005B879F|mov     [edi+9Ch], ebp
005B87A5|mov     [edi+98h], ebp
005B87AB|mov     byte ptr [edi+0A0h], 1
005B87B2|call    sub_5B6A60
005B87B7|pop     esi
005B87B8|pop     ebp
005B87B9|retn    4
