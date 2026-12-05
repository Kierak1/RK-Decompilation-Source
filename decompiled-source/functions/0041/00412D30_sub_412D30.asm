00412D30|push    ebx
00412D31|mov     ebx, eax
00412D33|mov     eax, [ebx+10h]
00412D36|mov     ecx, [ebx+8]
00412D39|inc     eax
00412D3A|cmp     ecx, eax
00412D3C|push    esi
00412D3D|ja      short loc_412D46
00412D3F|push    1; void *
00412D41|call    sub_4487B0
00412D46|mov     esi, [ebx+0Ch]
00412D49|mov     edx, [ebx+10h]
00412D4C|mov     eax, [ebx+8]
00412D4F|add     esi, edx
00412D51|cmp     eax, esi
00412D53|ja      short loc_412D57
00412D55|sub     esi, eax
00412D57|mov     ecx, [ebx+4]
00412D5A|cmp     dword ptr [ecx+esi*4], 0
00412D5E|jnz     short loc_412D70
00412D60|push    0Ch; Size
00412D62|call    ??2@YAPAXI@Z; operator new(uint)
00412D67|mov     edx, [ebx+4]
00412D6A|add     esp, 4
00412D6D|mov     [edx+esi*4], eax
00412D70|mov     eax, [ebx+4]
00412D73|mov     esi, [eax+esi*4]
00412D76|test    esi, esi
00412D78|jz      short loc_412D8A
00412D7A|mov     ecx, [edi]
00412D7C|mov     [esi], ecx
00412D7E|mov     edx, [edi+4]
00412D81|mov     [esi+4], edx
00412D84|mov     eax, [edi+8]
00412D87|mov     [esi+8], eax
00412D8A|mov     eax, [ebx+10h]
00412D8D|inc     eax
00412D8E|pop     esi
00412D8F|mov     [ebx+10h], eax
00412D92|pop     ebx
00412D93|retn
