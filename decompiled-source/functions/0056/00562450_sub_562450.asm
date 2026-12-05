00562450|push    ecx
00562451|mov     edx, dword_8094AC
00562457|push    ebx
00562458|xor     ebx, ebx
0056245A|cmp     eax, edx
0056245C|mov     [esp+8+var_4], ebx
00562460|jnz     short loc_562483
00562462|push    0FFFFFFFFh
00562464|push    ebx
00562465|mov     dword ptr [esi+18h], 0Fh
0056246C|mov     [esi+14h], ebx
0056246F|push    offset unk_815270
00562474|mov     ecx, esi
00562476|mov     [esi+4], bl
00562479|call    sub_4019A0
0056247E|mov     eax, esi
00562480|pop     ebx
00562481|pop     ecx
00562482|retn
00562483|mov     edx, [ecx+4]
00562486|cmp     edx, ebx
00562488|jz      short loc_5624B8
0056248A|mov     ecx, [ecx+8]
0056248D|sub     ecx, edx
0056248F|sar     ecx, 5
00562492|cmp     eax, ecx
00562494|jnb     short loc_5624B8
00562496|push    0FFFFFFFFh
00562498|shl     eax, 5
0056249B|add     eax, edx
0056249D|push    ebx
0056249E|mov     dword ptr [esi+18h], 0Fh
005624A5|mov     [esi+14h], ebx
005624A8|push    eax
005624A9|mov     ecx, esi
005624AB|mov     [esi+4], bl
005624AE|call    sub_4019A0
005624B3|mov     eax, esi
005624B5|pop     ebx
005624B6|pop     ecx
005624B7|retn
005624B8|push    offset hwnd
005624BD|mov     ecx, esi
005624BF|call    sub_401DF0
005624C4|mov     eax, esi
005624C6|pop     ebx
005624C7|pop     ecx
005624C8|retn
