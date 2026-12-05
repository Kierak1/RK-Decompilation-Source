00717C10|mov     ecx, [eax]
00717C12|mov     eax, [ecx+100h]
00717C18|test    eax, eax
00717C1A|push    ebp
00717C1B|mov     ebp, [esp+4+arg_0]
00717C1F|jnz     short loc_717C28
00717C21|mov     eax, 1
00717C26|pop     ebp
00717C27|retn
00717C28|push    esi
00717C29|mov     esi, ebx
00717C2B|call    sub_717CD0
00717C30|push    0F0h; Size
00717C35|call    _malloc
00717C3A|add     esp, 4
00717C3D|test    eax, eax
00717C3F|mov     [ebx+0Ch], eax
00717C42|jz      short loc_717CB8
00717C44|push    edi
00717C45|mov     edi, eax
00717C47|mov     ecx, 3Ch ; '<'
00717C4C|mov     esi, ebp
00717C4E|rep movsd
00717C50|mov     edi, [ebp+0]
00717C53|call    sub_702070
00717C58|mov     edx, [ebx+0Ch]
00717C5B|mov     [edx], eax
00717C5D|mov     edi, [ebp+4]
00717C60|call    sub_702070
00717C65|mov     ecx, [ebx+0Ch]
00717C68|mov     [ecx+4], eax
00717C6B|mov     edi, [ebp+8]
00717C6E|call    sub_702070
00717C73|mov     edx, [ebx+0Ch]
00717C76|mov     [edx+8], eax
00717C79|mov     edi, [ebp+0Ch]
00717C7C|call    sub_702070
00717C81|mov     ecx, [ebx+0Ch]
00717C84|mov     [ecx+0Ch], eax
00717C87|mov     edi, [ebp+10h]
00717C8A|call    sub_702070
00717C8F|mov     edx, [ebx+0Ch]
00717C92|mov     [edx+10h], eax
00717C95|mov     edi, [ebp+14h]
00717C98|call    sub_702070
00717C9D|mov     ecx, [ebx+0Ch]
00717CA0|mov     [ecx+14h], eax
00717CA3|mov     edi, [ebp+0C8h]
00717CA9|call    sub_702070
00717CAE|mov     edx, [ebx+0Ch]
00717CB1|mov     [edx+0C8h], eax
00717CB7|pop     edi
00717CB8|mov     ecx, [ebx+0Ch]
00717CBB|xor     eax, eax
00717CBD|test    ecx, ecx
00717CBF|pop     esi
00717CC0|setnz   al
00717CC3|pop     ebp
00717CC4|retn
