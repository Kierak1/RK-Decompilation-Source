00712780|mov     cl, [esi]
00712782|cmp     cl, 7Fh
00712785|ja      short loc_712794
00712787|movsx   ax, cl
0071278B|mov     [edi], ax
0071278E|mov     eax, 1
00712793|retn
00712794|mov     dl, cl
00712796|and     dl, 0E0h
00712799|cmp     dl, 0C0h
0071279C|jnz     short loc_7127C6
0071279E|mov     al, [esi+1]
007127A1|mov     dl, al
007127A3|and     dl, 0C0h
007127A6|cmp     dl, 80h
007127A9|jnz     short loc_71280C
007127AB|and     cl, 1Fh
007127AE|and     al, 3Fh
007127B0|movsx   cx, cl
007127B4|movsx   dx, al
007127B8|mov     eax, 2
007127BD|shl     ecx, 6
007127C0|add     ecx, edx
007127C2|mov     [edi], cx
007127C5|retn
007127C6|mov     al, cl
007127C8|and     al, 0F0h
007127CA|cmp     al, 0E0h
007127CC|jnz     short loc_71280C
007127CE|mov     dl, [esi+1]
007127D1|mov     al, dl
007127D3|and     al, 0C0h
007127D5|cmp     al, 80h
007127D7|jnz     short loc_71280C
007127D9|mov     al, [esi+2]
007127DC|push    ebx
007127DD|mov     bl, al
007127DF|and     bl, 0C0h
007127E2|cmp     bl, 80h
007127E5|pop     ebx
007127E6|jnz     short loc_71280C
007127E8|and     dl, 3Fh
007127EB|movsx   dx, dl
007127EF|movsx   cx, cl
007127F3|and     al, 3Fh
007127F5|movsx   ax, al
007127F9|shl     ecx, 6
007127FC|add     edx, ecx
007127FE|shl     edx, 6
00712801|add     edx, eax
00712803|mov     [edi], dx
00712806|mov     eax, 3
0071280B|retn
0071280C|mov     word ptr [edi], 3Fh ; '?'
00712811|mov     eax, 1
00712816|retn
