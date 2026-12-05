005C3D20|mov     eax, [esp+arg_0]
005C3D24|push    esi
005C3D25|mov     esi, [esp+4+arg_4]
005C3D29|cmp     eax, esi
005C3D2B|jz      short loc_5C3D4E
005C3D2D|lea     ecx, [ecx+0]
005C3D30|mov     ecx, [eax+28h]
005C3D33|test    ecx, ecx
005C3D35|jz      short loc_5C3D3D
005C3D37|mov     eax, [ecx]
005C3D39|push    1
005C3D3B|call    dword ptr [eax]
005C3D3D|lea     edx, [esp+4+arg_0]
005C3D41|call    sub_5D0800
005C3D46|mov     eax, [esp+4+arg_0]
005C3D4A|cmp     eax, esi
005C3D4C|jnz     short loc_5C3D30
005C3D4E|mov     al, [esp+4+arg_8]
005C3D52|pop     esi
005C3D53|retn
