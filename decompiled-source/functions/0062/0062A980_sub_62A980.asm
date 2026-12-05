0062A980|push    ebx
0062A981|mov     ebx, eax
0062A983|mov     eax, [ebx+10h]
0062A986|mov     ecx, [ebx+8]
0062A989|inc     eax
0062A98A|cmp     ecx, eax
0062A98C|push    esi
0062A98D|ja      short loc_62A996
0062A98F|push    1; void *
0062A991|call    sub_62AD90
0062A996|mov     esi, [ebx+0Ch]
0062A999|mov     edx, [ebx+10h]
0062A99C|mov     eax, [ebx+8]
0062A99F|add     esi, edx
0062A9A1|cmp     eax, esi
0062A9A3|ja      short loc_62A9A7
0062A9A5|sub     esi, eax
0062A9A7|mov     ecx, [ebx+4]
0062A9AA|cmp     dword ptr [ecx+esi*4], 0
0062A9AE|jnz     short loc_62A9C0
0062A9B0|push    1Ch; Size
0062A9B2|call    ??2@YAPAXI@Z; operator new(uint)
0062A9B7|mov     edx, [ebx+4]
0062A9BA|add     esp, 4
0062A9BD|mov     [edx+esi*4], eax
0062A9C0|mov     eax, [esp+8+arg_0]
0062A9C4|mov     ecx, [ebx+4]
0062A9C7|mov     ecx, [ecx+esi*4]
0062A9CA|push    eax
0062A9CB|call    sub_429770
0062A9D0|mov     eax, [ebx+10h]
0062A9D3|add     esp, 4
0062A9D6|inc     eax
0062A9D7|pop     esi
0062A9D8|mov     [ebx+10h], eax
0062A9DB|pop     ebx
0062A9DC|retn    4
