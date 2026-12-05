006090C0|push    ecx
006090C1|push    ebp
006090C2|mov     ebp, [esp+8+arg_0]
006090C6|push    esi
006090C7|mov     si, [ebp+8]
006090CB|cmp     si, 0FFFFh
006090D0|push    edi
006090D1|mov     di, [ebx+8]
006090D5|mov     word ptr [esp+10h+var_4], si
006090DA|mov     word ptr [esp+10h+arg_0], di
006090DF|jnz     short loc_609105
006090E1|mov     eax, [esp+10h+arg_0]
006090E5|push    eax
006090E6|call    sub_600600
006090EB|movzx   eax, di
006090EE|mov     ecx, dword_895128[eax*4]
006090F5|add     esp, 4
006090F8|test    ecx, ecx
006090FA|jnz     short loc_609156
006090FC|mov     dword_895128[eax*4], ebp
00609103|jmp     short loc_609156
00609105|cmp     di, 0FFFFh
0060910A|jnz     short loc_609130
0060910C|mov     ecx, [esp+10h+var_4]
00609110|push    ecx
00609111|call    sub_600600
00609116|movzx   eax, si
00609119|mov     ecx, dword_895128[eax*4]
00609120|add     esp, 4
00609123|test    ecx, ecx
00609125|jnz     short loc_609156
00609127|mov     dword_895128[eax*4], ebx
0060912E|jmp     short loc_609156
00609130|movzx   eax, di
00609133|movzx   ecx, si
00609136|mov     esi, dword_895128[eax*4]
0060913D|mov     edx, dword_895128[ecx*4]
00609144|lea     eax, ds:895128h[eax*4]
0060914B|lea     ecx, ds:895128h[ecx*4]
00609152|mov     [ecx], esi
00609154|mov     [eax], edx
00609156|mov     ax, [ebp+8]
0060915A|mov     dx, [ebx+8]
0060915E|pop     edi
0060915F|mov     [ebp+8], dx
00609163|pop     esi
00609164|mov     [ebx+8], ax
00609168|pop     ebp
00609169|pop     ecx
0060916A|retn    4
