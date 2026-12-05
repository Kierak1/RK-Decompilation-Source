006A9EE0|sub     esp, 404h
006A9EE6|push    ebp
006A9EE7|mov     ebp, [esp+408h+arg_18]
006A9EEE|cmp     ebp, 100h
006A9EF4|push    edi
006A9EF5|mov     [esp+40Ch+var_404], ecx
006A9EF9|jb      short loc_6A9F0D
006A9EFB|mov     [esp+40Ch+arg_18], 100h
006A9F06|mov     ebp, [esp+40Ch+arg_18]
006A9F0D|test    ebp, ebp
006A9F0F|mov     edi, [esp+40Ch+arg_0]
006A9F16|jbe     short loc_6A9F46
006A9F18|push    ebx
006A9F19|push    esi
006A9F1A|mov     esi, [esp+414h+arg_14]
006A9F21|lea     ebx, [esp+414h+var_400]
006A9F25|sub     ebx, esi
006A9F27|mov     eax, [edi]
006A9F29|lea     ecx, [ebx+esi]
006A9F2C|push    ecx
006A9F2D|push    esi
006A9F2E|mov     ecx, edi
006A9F30|call    dword ptr [eax+28h]
006A9F33|add     esi, 4
006A9F36|dec     ebp
006A9F37|jnz     short loc_6A9F27
006A9F39|mov     ecx, [esp+414h+var_404]
006A9F3D|mov     ebp, [esp+414h+arg_18]
006A9F44|pop     esi
006A9F45|pop     ebx
006A9F46|mov     edx, [ecx]
006A9F48|push    ebp
006A9F49|lea     eax, [esp+410h+var_400]
006A9F4D|push    eax
006A9F4E|mov     eax, [esp+414h+arg_10]
006A9F55|push    eax
006A9F56|mov     eax, [esp+418h+arg_C]
006A9F5D|push    eax
006A9F5E|mov     eax, [esp+41Ch+arg_8]
006A9F65|push    eax
006A9F66|mov     eax, [esp+420h+arg_4]
006A9F6D|push    eax
006A9F6E|push    edi
006A9F6F|call    dword ptr [edx+30h]
006A9F72|pop     edi
006A9F73|pop     ebp
006A9F74|add     esp, 404h
006A9F7A|retn    1Ch
