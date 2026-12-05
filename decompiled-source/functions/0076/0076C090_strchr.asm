0076C090|xor     eax, eax
0076C092|mov     al, byte ptr [esp+Val]
0076C096|push    ebx
0076C097|mov     ebx, eax
0076C099|shl     eax, 8
0076C09C|mov     edx, [esp+4+Str]
0076C0A0|test    edx, 3
0076C0A6|jz      short main_loop_start
0076C0A8|mov     cl, [edx]
0076C0AA|add     edx, 1
0076C0AD|cmp     cl, bl
0076C0AF|jz      short found_bx
0076C0B1|test    cl, cl
0076C0B3|jz      short retnull_bx
0076C0B5|test    edx, 3
0076C0BB|jnz     short str_misaligned
0076C0BD|or      ebx, eax
0076C0BF|push    edi
0076C0C0|mov     eax, ebx
0076C0C2|shl     ebx, 10h
0076C0C5|push    esi
0076C0C6|or      ebx, eax
0076C0C8|mov     ecx, [edx]
0076C0CA|mov     edi, 7EFEFEFFh
0076C0CF|mov     eax, ecx
0076C0D1|mov     esi, edi
0076C0D3|xor     ecx, ebx
0076C0D5|add     esi, eax
0076C0D7|add     edi, ecx
0076C0D9|xor     ecx, 0FFFFFFFFh
0076C0DC|xor     eax, 0FFFFFFFFh
0076C0DF|xor     ecx, edi
0076C0E1|xor     eax, esi
0076C0E3|add     edx, 4
0076C0E6|and     ecx, 81010100h
0076C0EC|jnz     short chr_is_found
0076C0EE|and     eax, 81010100h
0076C0F3|jz      short main_loop
0076C0F5|and     eax, 1010100h
0076C0FA|jnz     short retnull
0076C0FC|and     esi, 80000000h
0076C102|jnz     short main_loop
0076C104|pop     esi
0076C105|pop     edi
0076C106|pop     ebx
0076C107|xor     eax, eax
0076C109|retn
0076C10A|mov     eax, [edx-4]
0076C10D|cmp     al, bl
0076C10F|jz      short _byte_0
0076C111|test    al, al
0076C113|jz      short retnull
0076C115|cmp     ah, bl
0076C117|jz      short _byte_1
0076C119|test    ah, ah
0076C11B|jz      short retnull
0076C11D|shr     eax, 10h
0076C120|cmp     al, bl
0076C122|jz      short _byte_2
0076C124|test    al, al
0076C126|jz      short retnull
0076C128|cmp     ah, bl
0076C12A|jz      short _byte_3
0076C12C|test    ah, ah
0076C12E|jz      short retnull
0076C130|jmp     short main_loop
0076C132|pop     esi
0076C133|pop     edi
0076C134|lea     eax, [edx-1]
0076C137|pop     ebx
0076C138|retn
0076C139|lea     eax, [edx-2]
0076C13C|pop     esi
0076C13D|pop     edi
0076C13E|pop     ebx
0076C13F|retn
0076C140|lea     eax, [edx-3]
0076C143|pop     esi
0076C144|pop     edi
0076C145|pop     ebx
0076C146|retn
0076C147|lea     eax, [edx-4]
0076C14A|pop     esi
0076C14B|pop     edi
0076C14C|pop     ebx
0076C14D|retn
