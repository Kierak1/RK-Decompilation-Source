005162B0|push    ecx
005162B1|push    esi
005162B2|mov     esi, ecx
005162B4|call    sub_578BD0
005162B9|mov     ax, [esi+8]
005162BD|mov     word ptr [esp+8+var_4], ax
005162C2|mov     ecx, [esp+8+var_4]
005162C6|push    ecx
005162C7|mov     eax, offset dword_A6F0D0
005162CC|call    sub_448E80
005162D1|mov     dx, [esi+8]
005162D5|lea     eax, [esp+8+var_4]
005162D9|push    eax
005162DA|mov     eax, offset unk_A6F0D8
005162DF|mov     word ptr [esp+0Ch+var_4], dx
005162E4|call    sub_422800
005162E9|mov     al, byte_9141D0
005162EE|test    al, al
005162F0|jnz     short loc_516300
005162F2|mov     ecx, [esi+18h]
005162F5|mov     edx, [ecx+4]
005162F8|push    edx
005162F9|push    34h ; '4'
005162FB|call    sub_60B5C0
00516300|pop     esi
00516301|pop     ecx
00516302|retn
