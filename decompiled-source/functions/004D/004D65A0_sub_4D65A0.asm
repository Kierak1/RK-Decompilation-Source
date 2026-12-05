004D65A0|push    ecx
004D65A1|push    ebp
004D65A2|mov     ebp, ecx
004D65A4|mov     al, [ebp+1Ch]
004D65A7|test    al, al
004D65A9|push    esi
004D65AA|jz      short loc_4D65DF
004D65AC|push    edi
004D65AD|mov     edi, [ebp+4]
004D65B0|add     edi, 388h
004D65B6|lea     esi, [edi+14h]
004D65B9|call    sub_4FF730
004D65BE|lea     esi, [edi+20h]
004D65C1|call    sub_4FF730
004D65C6|mov     word ptr [edi+30h], 0FFFFh
004D65CC|mov     dword ptr [edi+8], 0
004D65D3|mov     dword ptr [edi+4], 0
004D65DA|mov     byte ptr [edi+0Ch], 1
004D65DE|pop     edi
004D65DF|mov     esi, [ebp+10h]
004D65E2|cmp     esi, [ebp+14h]
004D65E5|jz      short loc_4D6628
004D65E7|jmp     short loc_4D65F0
004D65E9|align 10h
004D65F0|mov     ax, [esi]
004D65F3|mov     [esp+0Ch+var_4], ax
004D65F8|movzx   eax, ax
004D65FB|mov     ecx, dword_895128[eax*4]
004D6602|test    ecx, ecx
004D6604|jz      short loc_4D661E
004D6606|mov     eax, [ebp+4]
004D6609|xor     ecx, ecx
004D660B|mov     cl, [ebp+1Dh]
004D660E|lea     edx, [esp+0Ch+var_4]
004D6612|add     eax, 388h
004D6617|push    ecx
004D6618|push    edx
004D6619|call    sub_598D60
004D661E|mov     eax, [ebp+14h]
004D6621|add     esi, 2
004D6624|cmp     esi, eax
004D6626|jnz     short loc_4D65F0
004D6628|pop     esi
004D6629|pop     ebp
004D662A|pop     ecx
004D662B|retn
