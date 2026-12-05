00436360|push    ecx
00436361|push    ebx
00436362|push    ebp
00436363|push    esi
00436364|push    edi
00436365|mov     edi, eax
00436367|mov     ebp, [edi+4]
0043636A|test    ebp, ebp
0043636C|jnz     short loc_436372
0043636E|xor     ebx, ebx
00436370|jmp     short loc_43638A
00436372|mov     esi, [edi+8]
00436375|sub     esi, ebp
00436377|mov     eax, 88888889h
0043637C|imul    esi
0043637E|add     edx, esi
00436380|sar     edx, 6
00436383|mov     ebx, edx
00436385|shr     ebx, 1Fh
00436388|add     ebx, edx
0043638A|test    ebp, ebp
0043638C|jz      short loc_4363C9
0043638E|mov     esi, [edi+0Ch]
00436391|sub     esi, ebp
00436393|mov     eax, 88888889h
00436398|imul    esi
0043639A|add     edx, esi
0043639C|sar     edx, 6
0043639F|mov     eax, edx
004363A1|shr     eax, 1Fh
004363A4|add     eax, edx
004363A6|cmp     ebx, eax
004363A8|jnb     short loc_4363C9
004363AA|mov     eax, [esp+14h+var_4]
004363AE|mov     esi, [edi+8]
004363B1|push    eax
004363B2|push    1
004363B4|push    esi
004363B5|call    sub_436F60
004363BA|add     esp, 0Ch
004363BD|add     esi, 78h ; 'x'
004363C0|mov     [edi+8], esi
004363C3|pop     edi
004363C4|pop     esi
004363C5|pop     ebp
004363C6|pop     ebx
004363C7|pop     ecx
004363C8|retn
004363C9|mov     eax, [edi+8]
004363CC|push    ecx
004363CD|push    eax
004363CE|lea     ecx, [esp+1Ch+var_4]
004363D2|push    ecx
004363D3|call    sub_436660
004363D8|pop     edi
004363D9|pop     esi
004363DA|pop     ebp
004363DB|pop     ebx
004363DC|pop     ecx
004363DD|retn
