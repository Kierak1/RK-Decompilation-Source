005DF5D0|sub     esp, 8
005DF5D3|mov     eax, dword_81D828
005DF5D8|push    ebx
005DF5D9|push    ebp
005DF5DA|push    esi
005DF5DB|push    edi
005DF5DC|mov     edi, dword_81D82C
005DF5E2|xor     esi, esi
005DF5E4|add     edi, 0FFh
005DF5EA|add     eax, 0FFh
005DF5EF|mov     [esp+18h+var_4], eax
005DF5F3|mov     al, [ecx+esi*4+2]
005DF5F7|mov     dl, [ecx+esi*4+1]
005DF5FB|mov     bl, [ecx+esi*4]
005DF5FE|movzx   eax, al
005DF601|imul    eax, edi
005DF604|shr     eax, 9
005DF607|cmp     eax, 0FFh
005DF60C|jbe     short loc_5DF610
005DF60E|or      al, 0FFh
005DF610|movzx   edx, dl
005DF613|imul    edx, [esp+18h+var_4]
005DF618|shr     edx, 9
005DF61B|cmp     edx, 0FFh
005DF621|mov     [esp+18h+var_5], 0FFh
005DF626|ja      short loc_5DF62C
005DF628|mov     [esp+18h+var_5], dl
005DF62C|mov     ebp, dword_81D824
005DF632|movzx   edx, bl
005DF635|lea     ebx, [ebp+0FFh]
005DF63B|imul    edx, ebx
005DF63E|shr     edx, 9
005DF641|cmp     edx, 0FFh
005DF647|jbe     short loc_5DF64C
005DF649|or      dl, 0FFh
005DF64C|xor     ebx, ebx
005DF64E|mov     bh, al
005DF650|movzx   edx, dl
005DF653|mov     bl, [esp+18h+var_5]
005DF657|shl     ebx, 8
005DF65A|or      ebx, edx
005DF65C|mov     [ecx+esi*4], ebx
005DF65F|inc     esi
005DF660|cmp     esi, 40h ; '@'
005DF663|jl      short loc_5DF5F3
005DF665|mov     edi, dword_81D82C
005DF66B|mov     esi, 40h ; '@'
005DF670|mov     al, [ecx+esi*4+2]
005DF674|mov     dl, [ecx+esi*4+1]
005DF678|mov     bl, [ecx+esi*4]
005DF67B|movzx   eax, al
005DF67E|imul    eax, edi
005DF681|shr     eax, 8
005DF684|cmp     eax, 0FFh
005DF689|jbe     short loc_5DF68D
005DF68B|or      al, 0FFh
005DF68D|movzx   edx, dl
005DF690|imul    edx, dword_81D828
005DF697|shr     edx, 8
005DF69A|cmp     edx, 0FFh
005DF6A0|mov     [esp+18h+var_5], 0FFh
005DF6A5|ja      short loc_5DF6AB
005DF6A7|mov     [esp+18h+var_5], dl
005DF6AB|movzx   edx, bl
005DF6AE|imul    edx, ebp
005DF6B1|shr     edx, 8
005DF6B4|cmp     edx, 0FFh
005DF6BA|jbe     short loc_5DF6BF
005DF6BC|or      dl, 0FFh
005DF6BF|xor     ebx, ebx
005DF6C1|mov     bh, al
005DF6C3|movzx   eax, dl
005DF6C6|mov     bl, [esp+18h+var_5]
005DF6CA|shl     ebx, 8
005DF6CD|or      ebx, eax
005DF6CF|mov     [ecx+esi*4], ebx
005DF6D2|inc     esi
005DF6D3|cmp     esi, 100h
005DF6D9|jl      short loc_5DF670
005DF6DB|pop     edi
005DF6DC|pop     esi
005DF6DD|pop     ebp
005DF6DE|pop     ebx
005DF6DF|add     esp, 8
005DF6E2|retn
