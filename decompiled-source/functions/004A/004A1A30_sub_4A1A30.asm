004A1A30|push    ebx
004A1A31|mov     ebx, eax
004A1A33|mov     eax, [ebx+10h]
004A1A36|mov     ecx, [ebx+8]
004A1A39|inc     eax
004A1A3A|cmp     ecx, eax
004A1A3C|push    esi
004A1A3D|ja      short loc_4A1A46
004A1A3F|push    1; void *
004A1A41|call    sub_4A2460
004A1A46|mov     esi, [ebx+0Ch]
004A1A49|mov     edx, [ebx+10h]
004A1A4C|mov     eax, [ebx+8]
004A1A4F|add     esi, edx
004A1A51|cmp     eax, esi
004A1A53|ja      short loc_4A1A57
004A1A55|sub     esi, eax
004A1A57|mov     ecx, [ebx+4]
004A1A5A|cmp     dword ptr [ecx+esi*4], 0
004A1A5E|jnz     short loc_4A1A70
004A1A60|push    60h ; '`'; Size
004A1A62|call    ??2@YAPAXI@Z; operator new(uint)
004A1A67|mov     edx, [ebx+4]
004A1A6A|add     esp, 4
004A1A6D|mov     [edx+esi*4], eax
004A1A70|mov     eax, [ebx+4]
004A1A73|mov     ecx, [eax+esi*4]
004A1A76|push    ecx
004A1A77|mov     ecx, [esp+0Ch+arg_0]
004A1A7B|call    sub_4A4120
004A1A80|mov     eax, [ebx+10h]
004A1A83|add     esp, 4
004A1A86|inc     eax
004A1A87|pop     esi
004A1A88|mov     [ebx+10h], eax
004A1A8B|pop     ebx
004A1A8C|retn    4
