005B8700|push    ecx
005B8701|test    esi, esi
005B8703|jz      short loc_5B873F
005B8705|mov     ax, [esi+8]
005B8709|lea     ecx, [esp+4+var_2]
005B870D|push    ecx
005B870E|lea     ecx, [edi+60h]
005B8711|mov     [esp+8+var_2], ax
005B8716|call    sub_599310
005B871B|mov     dx, [esi+8]
005B871F|lea     eax, [esp+4+var_2]
005B8723|push    eax
005B8724|lea     ecx, [edi+94h]
005B872A|mov     [esp+8+var_2], dx
005B872F|call    sub_599310
005B8734|mov     ecx, [esp+4+arg_0]
005B8738|push    ecx
005B8739|push    edi
005B873A|call    sub_5B6A60
005B873F|pop     ecx
005B8740|retn    4
