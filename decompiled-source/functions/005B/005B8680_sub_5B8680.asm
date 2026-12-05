005B8680|push    ecx
005B8681|push    esi
005B8682|mov     esi, eax
005B8684|test    esi, esi
005B8686|jz      short loc_5B86EE
005B8688|mov     ecx, dword_8F3730
005B868E|mov     edx, [ecx+4BCh]
005B8694|mov     eax, [esi]
005B8696|push    edx
005B8697|mov     ecx, esi
005B8699|call    dword ptr [eax+78h]
005B869C|test    al, al
005B869E|jz      short loc_5B86EE
005B86A0|test    dword ptr [esi+2Ch], 8000000h
005B86A7|jnz     short loc_5B86EE
005B86A9|mov     ax, [esi+8]
005B86AD|push    1
005B86AF|lea     ecx, [esp+0Ch+var_2]
005B86B3|mov     [esp+0Ch+var_2], ax
005B86B8|push    ecx
005B86B9|lea     eax, [edi+60h]
005B86BC|call    sub_598D60
005B86C1|mov     edx, dword_8F3730
005B86C7|mov     eax, [edx+4BCh]
005B86CD|mov     ecx, [eax+8]
005B86D0|mov     edx, [esi+78h]
005B86D3|mov     eax, [edx+ecx*4+24h]
005B86D7|shr     eax, 5
005B86DA|test    al, 1
005B86DC|jz      short loc_5B86E3
005B86DE|call    sub_5B53A0
005B86E3|mov     ecx, [esp+8+arg_0]
005B86E7|push    ecx
005B86E8|push    edi
005B86E9|call    sub_5B6A60
005B86EE|pop     esi
005B86EF|pop     ecx
005B86F0|retn    4
