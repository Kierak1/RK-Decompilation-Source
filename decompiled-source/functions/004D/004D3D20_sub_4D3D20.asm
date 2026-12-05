004D3D20|mov     eax, [esp+arg_0]
004D3D24|mov     ecx, [eax]
004D3D26|add     ecx, 0FFFFFFF8h
004D3D29|mov     [eax], ecx
004D3D2B|mov     edx, [ecx]
004D3D2D|movzx   edx, dx
004D3D30|mov     edx, dword_895128[edx*4]
004D3D37|sub     esp, 8
004D3D3A|test    edx, edx
004D3D3C|push    esi
004D3D3D|mov     esi, [ecx+4]
004D3D40|jz      short loc_4D3D46
004D3D42|add     edx, esi
004D3D44|jnz     short loc_4D3D51
004D3D46|mov     word ptr [esp+0Ch+var_8], 0FFFFh
004D3D4D|xor     edx, edx
004D3D4F|jmp     short loc_4D3D5F
004D3D51|mov     dx, [edx+8]
004D3D55|mov     word ptr [esp+0Ch+var_8], dx
004D3D5A|mov     edx, 390h
004D3D5F|mov     esi, [esp+0Ch+var_8]
004D3D63|mov     [ecx], esi
004D3D65|mov     [ecx+4], edx
004D3D68|add     dword ptr [eax], 8
004D3D6B|xor     eax, eax
004D3D6D|pop     esi
004D3D6E|add     esp, 8
004D3D71|retn
