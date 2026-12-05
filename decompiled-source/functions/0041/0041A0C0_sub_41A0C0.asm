0041A0C0|mov     edx, [ecx]
0041A0C2|sub     esp, 8
0041A0C5|push    esi
0041A0C6|cmp     edx, [ecx+8]
0041A0C9|jg      loc_41A164
0041A0CF|mov     edx, [ecx+4]
0041A0D2|cmp     edx, [ecx+0Ch]
0041A0D5|jg      loc_41A164
0041A0DB|mov     si, [eax]
0041A0DE|push    ebx
0041A0DF|mov     bx, [eax+4]
0041A0E3|cmp     si, bx
0041A0E6|push    ebp
0041A0E7|push    edi
0041A0E8|jg      short loc_41A0F7
0041A0EA|mov     di, [eax+2]
0041A0EE|mov     bp, [eax+6]
0041A0F2|cmp     di, bp
0041A0F5|jle     short loc_41A12F
0041A0F7|mov     dx, [ecx]
0041A0FA|mov     word ptr [esp+18h+var_8], dx
0041A0FF|mov     dx, [ecx+4]
0041A103|mov     word ptr [esp+18h+var_8+2], dx
0041A108|mov     dx, [ecx+8]
0041A10C|mov     cx, [ecx+0Ch]
0041A110|pop     edi
0041A111|pop     ebp
0041A112|mov     word ptr [esp+10h+var_4], dx
0041A117|mov     edx, [esp+10h+var_8]
0041A11B|mov     word ptr [esp+10h+var_4+2], cx
0041A120|mov     ecx, [esp+10h+var_4]
0041A124|pop     ebx
0041A125|mov     [eax], edx
0041A127|mov     [eax+4], ecx
0041A12A|pop     esi
0041A12B|add     esp, 8
0041A12E|retn
0041A12F|mov     dx, [ecx]
0041A132|cmp     dx, si
0041A135|jge     short loc_41A13A
0041A137|mov     [eax], dx
0041A13A|mov     dx, [ecx+4]
0041A13E|cmp     dx, di
0041A141|jge     short loc_41A147
0041A143|mov     [eax+2], dx
0041A147|mov     dx, [ecx+8]
0041A14B|cmp     dx, bx
0041A14E|jle     short loc_41A154
0041A150|mov     [eax+4], dx
0041A154|mov     cx, [ecx+0Ch]
0041A158|cmp     cx, bp
0041A15B|jle     short loc_41A161
0041A15D|mov     [eax+6], cx
0041A161|pop     edi
0041A162|pop     ebp
0041A163|pop     ebx
0041A164|pop     esi
0041A165|add     esp, 8
0041A168|retn
