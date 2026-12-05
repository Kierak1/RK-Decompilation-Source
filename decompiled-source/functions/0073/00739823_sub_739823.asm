00739823|push    esi
00739824|push    2
00739826|push    20h ; ' '
00739828|push    [esp+0Ch+arg_0]
0073982C|mov     esi, ecx
0073982E|call    sub_73595B
00739833|mov     dword ptr [esi], offset off_7AB1FC
00739839|mov     eax, esi
0073983B|pop     esi
0073983C|retn    4
