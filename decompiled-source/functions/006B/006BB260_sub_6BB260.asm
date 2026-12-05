006BB260|push    ecx
006BB261|push    ebx
006BB262|push    esi
006BB263|mov     si, [ecx+48h]
006BB267|test    si, si
006BB26A|setz    [esp+0Ch+var_1]
006BB26F|cmp     ax, 0FFFFh
006BB273|jz      short loc_6BB2AC
006BB275|mov     edx, [ecx+8]
006BB278|movzx   eax, ax
006BB27B|imul    eax, 1Bh
006BB27E|add     eax, edx
006BB280|mov     dl, [eax+4]
006BB283|test    dl, dl
006BB285|jz      short loc_6BB2FC
006BB287|mov     dl, [eax+5]
006BB28A|test    dl, dl
006BB28C|jz      short loc_6BB2FC
006BB28E|mov     edx, [eax]
006BB290|test    byte ptr [edx+40h], 2
006BB294|jnz     short loc_6BB2FC
006BB296|mov     bl, [eax+6]
006BB299|xor     edx, edx
006BB29B|test    bl, bl
006BB29D|setz    dl
006BB2A0|add     edx, esi
006BB2A2|mov     [ecx+48h], dx
006BB2A6|add     byte ptr [eax+6], 3
006BB2AA|jmp     short loc_6BB2FC
006BB2AC|mov     eax, [ecx+10h]
006BB2AF|xor     esi, esi
006BB2B1|cmp     [eax+40h], si
006BB2B5|jbe     short loc_6BB2FC
006BB2B7|mov     dl, 3
006BB2B9|push    edi
006BB2BA|lea     ebx, [ebx+0]
006BB2C0|mov     edi, [ecx+8]
006BB2C3|movzx   eax, si
006BB2C6|imul    eax, 1Bh
006BB2C9|mov     bl, [eax+edi+4]
006BB2CD|add     eax, edi
006BB2CF|test    bl, bl
006BB2D1|jz      short loc_6BB2F1
006BB2D3|mov     bl, [eax+5]
006BB2D6|test    bl, bl
006BB2D8|jz      short loc_6BB2F1
006BB2DA|mov     edi, [eax]
006BB2DC|test    byte ptr [edi+40h], 2
006BB2E0|jnz     short loc_6BB2F1
006BB2E2|xor     ebx, ebx
006BB2E4|cmp     [eax+6], bl
006BB2E7|setz    bl
006BB2EA|add     [ecx+48h], bx
006BB2EE|add     [eax+6], dl
006BB2F1|mov     eax, [ecx+10h]
006BB2F4|inc     esi
006BB2F5|cmp     si, [eax+40h]
006BB2F9|jb      short loc_6BB2C0
006BB2FB|pop     edi
006BB2FC|mov     al, [esp+0Ch+var_1]
006BB300|test    al, al
006BB302|pop     esi
006BB303|pop     ebx
006BB304|jz      short loc_6BB315
006BB306|cmp     word ptr [ecx+48h], 0
006BB30B|jz      short loc_6BB315
006BB30D|add     esp, 4
006BB310|jmp     sub_6BC100
006BB315|pop     ecx
006BB316|retn
