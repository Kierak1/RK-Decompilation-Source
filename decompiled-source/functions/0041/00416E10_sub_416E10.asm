00416E10|push    ebx
00416E11|mov     ebx, eax
00416E13|mov     eax, [ebx+10h]
00416E16|mov     ecx, [ebx+0Ch]
00416E19|add     ecx, eax
00416E1B|test    cl, 3
00416E1E|jnz     short loc_416E34
00416E20|mov     ecx, [ebx+8]
00416E23|add     eax, 4
00416E26|shr     eax, 2
00416E29|cmp     ecx, eax
00416E2B|ja      short loc_416E34
00416E2D|push    1
00416E2F|call    sub_596590
00416E34|mov     eax, [ebx+8]
00416E37|push    esi
00416E38|mov     esi, [ebx+0Ch]
00416E3B|push    edi
00416E3C|add     esi, [ebx+10h]
00416E3F|mov     edi, esi
00416E41|shr     edi, 2
00416E44|cmp     eax, edi
00416E46|ja      short loc_416E4A
00416E48|sub     edi, eax
00416E4A|mov     edx, [ebx+4]
00416E4D|cmp     dword ptr [edx+edi*4], 0
00416E51|jnz     short loc_416E63
00416E53|push    10h; Size
00416E55|call    ??2@YAPAXI@Z; operator new(uint)
00416E5A|mov     ecx, [ebx+4]
00416E5D|add     esp, 4
00416E60|mov     [ecx+edi*4], eax
00416E63|mov     edx, [ebx+4]
00416E66|mov     eax, [edx+edi*4]
00416E69|and     esi, 3
00416E6C|lea     eax, [eax+esi*4]
00416E6F|test    eax, eax
00416E71|pop     edi
00416E72|pop     esi
00416E73|jz      short loc_416E7D
00416E75|mov     ecx, [esp+4+arg_0]
00416E79|mov     edx, [ecx]
00416E7B|mov     [eax], edx
00416E7D|inc     dword ptr [ebx+10h]
00416E80|pop     ebx
00416E81|retn    4
