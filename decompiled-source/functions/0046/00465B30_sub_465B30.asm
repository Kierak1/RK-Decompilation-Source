00465B30|push    ebx
00465B31|mov     ebx, eax
00465B33|mov     eax, [ebx+10h]
00465B36|mov     ecx, [ebx+8]
00465B39|inc     eax
00465B3A|cmp     ecx, eax
00465B3C|push    esi
00465B3D|ja      short loc_465B46
00465B3F|push    1; void *
00465B41|call    sub_465CE0
00465B46|mov     esi, [ebx+0Ch]
00465B49|mov     edx, [ebx+10h]
00465B4C|mov     eax, [ebx+8]
00465B4F|add     esi, edx
00465B51|cmp     eax, esi
00465B53|ja      short loc_465B57
00465B55|sub     esi, eax
00465B57|mov     ecx, [ebx+4]
00465B5A|cmp     dword ptr [ecx+esi*4], 0
00465B5E|jnz     short loc_465B73
00465B60|push    0A0h; Size
00465B65|call    ??2@YAPAXI@Z; operator new(uint)
00465B6A|mov     edx, [ebx+4]
00465B6D|add     esp, 4
00465B70|mov     [edx+esi*4], eax
00465B73|mov     eax, [ebx+4]
00465B76|mov     ecx, [eax+esi*4]
00465B79|push    ecx
00465B7A|mov     ecx, [esp+0Ch+arg_0]
00465B7E|call    sub_465E50
00465B83|mov     eax, [ebx+10h]
00465B86|add     esp, 4
00465B89|inc     eax
00465B8A|pop     esi
00465B8B|mov     [ebx+10h], eax
00465B8E|pop     ebx
00465B8F|retn    4
