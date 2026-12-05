0057E4A0|push    ebx
0057E4A1|push    ebp
0057E4A2|mov     ebp, [edx+0A0h]
0057E4A8|add     edx, 90h
0057E4AE|push    esi
0057E4AF|push    edi
0057E4B0|mov     edi, [edx+0Ch]
0057E4B3|mov     ecx, edi
0057E4B5|xor     eax, eax
0057E4B7|add     ebp, ecx
0057E4B9|lea     esp, [esp+0]
0057E4C0|cmp     edx, edx
0057E4C2|jnz     short loc_57E4C8
0057E4C4|cmp     edi, ebp
0057E4C6|jz      short loc_57E4F9
0057E4C8|mov     ecx, edi
0057E4CA|shr     ecx, 2
0057E4CD|lea     esi, ds:0[ecx*4]
0057E4D4|mov     ebx, esi
0057E4D6|mov     esi, edi
0057E4D8|sub     esi, ebx
0057E4DA|mov     ebx, [edx+8]
0057E4DD|cmp     ebx, ecx
0057E4DF|ja      short loc_57E4E3
0057E4E1|sub     ecx, ebx
0057E4E3|mov     ebx, [edx+4]
0057E4E6|mov     ecx, [ebx+ecx*4]
0057E4E9|mov     ecx, [ecx+esi*4]
0057E4EC|mov     esi, [esp+10h+arg_0]
0057E4F0|cmp     [ecx+10h], esi
0057E4F3|jz      short loc_57E4FC
0057E4F5|inc     edi
0057E4F6|inc     eax
0057E4F7|jmp     short loc_57E4C0
0057E4F9|or      eax, 0FFFFFFFFh
0057E4FC|pop     edi
0057E4FD|pop     esi
0057E4FE|pop     ebp
0057E4FF|pop     ebx
0057E500|retn    4
