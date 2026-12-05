006D10C0|movsx   eax, word ptr [esp+arg_0]
006D10C5|push    esi
006D10C6|movsx   esi, word ptr [ecx+64h]
006D10CA|cdq
006D10CB|idiv    esi
006D10CD|mov     al, byte ptr [esp+4+arg_4]
006D10D1|test    al, al
006D10D3|pop     esi
006D10D4|jz      short locret_6D10F5
006D10D6|cmp     dx, [ecx+66h]
006D10DA|jz      short locret_6D10F5
006D10DC|mov     eax, [ecx]
006D10DE|mov     [ecx+66h], dx
006D10E2|mov     [esp+arg_4], 1
006D10EA|mov     [esp+arg_0], 0
006D10F2|jmp     dword ptr [eax+30h]
006D10F5|retn    8
