004A6B80|mov     eax, 3F48h
004A6B85|call    __alloca_probe
004A6B8A|push    ebp
004A6B8B|mov     ebp, [esp+3F4Ch+arg_0]
004A6B92|push    esi
004A6B93|push    edi
004A6B94|lea     eax, [esp+3F54h+var_3F48]
004A6B98|push    eax
004A6B99|push    41h ; 'A'
004A6B9B|mov     edi, ecx
004A6B9D|push    ebp
004A6B9E|call    sub_4A69A0
004A6BA3|mov     esi, eax
004A6BA5|test    esi, esi
004A6BA7|jnz     short loc_4A6BB9
004A6BA9|mov     eax, [esp+3F54h+var_3F48]
004A6BAD|pop     edi
004A6BAE|pop     esi
004A6BAF|pop     ebp
004A6BB0|add     esp, 3F48h
004A6BB6|retn    4
004A6BB9|lea     eax, [esp+3F54h+var_3F44]
004A6BBD|push    eax
004A6BBE|push    3F40h
004A6BC3|lea     ecx, [esp+3F5Ch+var_3F40]
004A6BC7|mov     [esp+3F5Ch+var_3F44], 0
004A6BCF|mov     edx, [esi]
004A6BD1|push    ecx
004A6BD2|mov     ecx, esi
004A6BD4|call    dword ptr [edx+0Ch]
004A6BD7|mov     edx, [esp+3F54h+var_3F44]
004A6BDB|mov     [esp+3F54h+var_3F48], eax
004A6BDF|push    1
004A6BE1|lea     eax, [esp+3F58h+var_3F40]
004A6BE5|push    eax
004A6BE6|mov     eax, [edi+68h]
004A6BE9|mov     [esp+edx+3F5Ch+var_3F40], 0
004A6BEE|call    sub_6DFDC0
004A6BF3|mov     byte ptr [edi+7Dh], 1
004A6BF7|mov     edx, [esi]
004A6BF9|push    1
004A6BFB|mov     ecx, esi
004A6BFD|call    dword ptr [edx+8]
004A6C00|mov     eax, [esp+3F54h+var_3F48]
004A6C04|test    eax, eax
004A6C06|jz      short loc_4A6C10
004A6C08|cmp     eax, off_80D7DC
004A6C0E|jnz     short loc_4A6C1A
004A6C10|mov     [edi+78h], ebp
004A6C13|call    sub_4A67A0
004A6C18|xor     eax, eax
004A6C1A|pop     edi
004A6C1B|pop     esi
004A6C1C|pop     ebp
004A6C1D|add     esp, 3F48h
004A6C23|retn    4
