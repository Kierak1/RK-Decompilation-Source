004362B0|mov     ecx, [edi+4]
004362B3|test    ecx, ecx
004362B5|push    esi
004362B6|mov     esi, eax
004362B8|jnz     short loc_4362BE
004362BA|xor     eax, eax
004362BC|jmp     short loc_4362C3
004362BE|mov     eax, [edi+8]
004362C1|sub     eax, ecx
004362C3|cmp     eax, esi
004362C5|jnb     short loc_4362E9
004362C7|test    ecx, ecx
004362C9|jnz     short loc_4362CF
004362CB|xor     eax, eax
004362CD|jmp     short loc_4362D4
004362CF|mov     eax, [edi+8]
004362D2|sub     eax, ecx
004362D4|mov     ecx, [edi+8]
004362D7|sub     esi, eax
004362D9|push    esi; int
004362DA|push    ecx; Src
004362DB|push    edi; int
004362DC|lea     eax, [esp+10h+arg_0]
004362E0|call    sub_436480
004362E5|pop     esi
004362E6|retn    4
004362E9|test    ecx, ecx
004362EB|jz      short loc_436312
004362ED|mov     eax, [edi+8]
004362F0|mov     edx, eax
004362F2|sub     edx, ecx
004362F4|cmp     esi, edx
004362F6|jnb     short loc_436312
004362F8|add     ecx, esi
004362FA|cmp     ecx, eax
004362FC|jz      short loc_436312
004362FE|mov     esi, eax
00436300|sub     esi, eax
00436302|push    esi; Size
00436303|push    eax; Src
00436304|push    ecx; void *
00436305|call    _memcpy
0043630A|add     esp, 0Ch
0043630D|add     eax, esi
0043630F|mov     [edi+8], eax
00436312|pop     esi
00436313|retn    4
