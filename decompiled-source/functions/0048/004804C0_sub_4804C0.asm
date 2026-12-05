004804C0|push    ebx
004804C1|push    esi
004804C2|push    edi
004804C3|mov     edi, eax
004804C5|mov     ebx, [edi+14h]
004804C8|add     edi, 8
004804CB|jmp     short loc_4804D0
004804CD|align 10h
004804D0|mov     eax, [edi+0Ch]
004804D3|add     eax, [edi+10h]
004804D6|cmp     edi, edi
004804D8|jnz     short loc_4804DE
004804DA|cmp     ebx, eax
004804DC|jz      short loc_480524
004804DE|mov     eax, ebx
004804E0|shr     eax, 3
004804E3|lea     ecx, ds:0[eax*8]
004804EA|mov     edx, ecx
004804EC|mov     ecx, ebx
004804EE|sub     ecx, edx
004804F0|mov     edx, [edi+8]
004804F3|cmp     edx, eax
004804F5|ja      short loc_4804F9
004804F7|sub     eax, edx
004804F9|mov     edx, [edi+4]
004804FC|mov     eax, [edx+eax*4]
004804FF|movzx   ecx, word ptr [eax+ecx*2]
00480503|mov     esi, dword_895128[ecx*4]
0048050A|test    esi, esi
0048050C|jz      short loc_480521
0048050E|mov     edx, [esi]
00480510|push    10000h
00480515|mov     ecx, esi
00480517|call    dword ptr [edx+48h]
0048051A|mov     eax, [esi]
0048051C|mov     ecx, esi
0048051E|call    dword ptr [eax+64h]
00480521|inc     ebx
00480522|jmp     short loc_4804D0
00480524|pop     edi
00480525|pop     esi
00480526|pop     ebx
00480527|retn
