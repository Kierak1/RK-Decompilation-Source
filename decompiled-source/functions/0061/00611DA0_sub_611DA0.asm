00611DA0|push    ecx
00611DA1|push    ebx
00611DA2|push    ebp
00611DA3|mov     ebp, [esp+0Ch+arg_0]
00611DA7|xor     ebx, ebx
00611DA9|cmp     [ebp+0], bx
00611DAD|push    esi
00611DAE|jz      short loc_611E28
00611DB0|push    94h; Size
00611DB5|call    ??2@YAPAXI@Z; operator new(uint)
00611DBA|mov     esi, eax
00611DBC|add     esp, 4
00611DBF|cmp     esi, ebx
00611DC1|jz      loc_611F89
00611DC7|mov     word ptr [esi+88h], 0FFFFh
00611DD0|mov     [esi], bl
00611DD2|mov     [esi+84h], ebx
00611DD8|mov     word ptr [esi+82h], 1
00611DE1|mov     ax, [ebp+0]
00611DE5|mov     [esi+80h], ax
00611DEC|mov     eax, esi
00611DEE|mov     ecx, edi
00611DF0|call    sub_611FA0
00611DF5|test    al, al
00611DF7|jz      loc_611F80
00611DFD|mov     cl, [ebp+4]
00611E00|neg     cl
00611E02|sbb     ecx, ecx
00611E04|and     ecx, 200h
00611E0A|or      cx, [ebp+0]
00611E0E|mov     [edi+234h], cx
00611E15|mov     ax, [ebp+0]
00611E19|mov     ecx, edi
00611E1B|call    sub_610A00
00611E20|mov     [edi+210h], eax
00611E26|jmp     short loc_611E35
00611E28|mov     [edi+234h], bx
00611E2F|mov     [edi+210h], ebx
00611E35|cmp     [ebp+2], bx
00611E39|mov     [esp+10h+var_4], ebx
00611E3D|ja      short loc_611E80
00611E3F|mov     cx, [ebp+2]
00611E43|mov     eax, [edi+210h]
00611E49|pop     esi
00611E4A|pop     ebp
00611E4B|mov     [edi+224h], eax
00611E51|mov     [edi+214h], eax
00611E57|mov     [edi+21Ch], eax
00611E5D|mov     [edi+218h], eax
00611E63|mov     [edi+256h], cx
00611E6A|mov     word ptr [edi+232h], 1
00611E73|mov     al, 1
00611E75|pop     ebx
00611E76|pop     ecx
00611E77|retn    4
00611E7A|xor     ebx, ebx
00611E7C|lea     esp, [esp+0]
00611E80|push    94h; Size
00611E85|call    ??2@YAPAXI@Z; operator new(uint)
00611E8A|mov     esi, eax
00611E8C|add     esp, 4
00611E8F|cmp     esi, ebx
00611E91|jz      loc_611F89
00611E97|movsx   ebx, word ptr [esp+10h+var_4]
00611E9C|mov     edx, ebx
00611E9E|imul    edx, 84h
00611EA4|mov     ecx, ebx
00611EA6|imul    ecx, 84h
00611EAC|add     ebp, edx
00611EAE|mov     edx, esi
00611EB0|sub     edx, ecx
00611EB2|sub     edx, [esp+10h+arg_0]
00611EB6|mov     word ptr [esi+88h], 0FFFFh
00611EBF|lea     eax, [ebp+9]
00611EC2|add     edx, 0FFFFFFF7h
00611EC5|mov     cl, [eax]
00611EC7|mov     [edx+eax], cl
00611ECA|inc     eax
00611ECB|test    cl, cl
00611ECD|jnz     short loc_611EC5
00611ECF|mov     eax, [edi+210h]
00611ED5|mov     [esi+84h], eax
00611EDB|mov     word ptr [esi+82h], 1
00611EE4|mov     cx, [ebp+6]
00611EE8|mov     [esi+80h], cx
00611EEF|mov     eax, esi
00611EF1|mov     ecx, edi
00611EF3|call    sub_611FA0
00611EF8|test    al, al
00611EFA|jz      loc_611F80
00611F00|mov     dl, [ebp+8]
00611F03|neg     dl
00611F05|sbb     edx, edx
00611F07|and     edx, 200h
00611F0D|or      dx, [ebp+6]
00611F11|mov     [edi+ebx*2+236h], dx
00611F19|movzx   esi, word ptr [esi+80h]
00611F20|test    si, si
00611F23|jz      short loc_611F4D
00611F25|test    esi, 100h
00611F2B|jz      short loc_611F34
00611F2D|mov     eax, 8
00611F32|jmp     short loc_611F4F
00611F34|mov     eax, [edi+4]
00611F37|and     esi, 0FCFFh
00611F3D|imul    esi, 0F8h
00611F43|movzx   eax, word ptr [esi+eax+82h]
00611F4B|jmp     short loc_611F4F
00611F4D|xor     eax, eax
00611F4F|mov     esi, [edi+210h]
00611F55|mov     ecx, [esp+10h+arg_0]
00611F59|add     esi, eax
00611F5B|mov     eax, [esp+10h+var_4]
00611F5F|inc     eax
00611F60|mov     [edi+210h], esi
00611F66|movzx   edx, word ptr [ecx+2]
00611F6A|mov     [esp+10h+var_4], eax
00611F6E|movsx   eax, ax
00611F71|cmp     eax, edx
00611F73|mov     ebp, ecx
00611F75|jl      loc_611E7A
00611F7B|jmp     loc_611E3F
00611F80|push    esi; Block
00611F81|call    j__free
00611F86|add     esp, 4
00611F89|pop     esi
00611F8A|pop     ebp
00611F8B|xor     al, al
00611F8D|pop     ebx
00611F8E|pop     ecx
00611F8F|retn    4
