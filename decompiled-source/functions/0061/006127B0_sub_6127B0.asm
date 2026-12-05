006127B0|sub     esp, 8
006127B3|push    ebp
006127B4|push    esi
006127B5|push    edi
006127B6|mov     edi, eax
006127B8|xor     ebp, ebp
006127BA|test    di, di
006127BD|jz      short loc_6127F1
006127BF|xor     esi, esi
006127C1|mov     si, [ebx+0Eh]
006127C5|cmp     si, di
006127C8|jz      short loc_6127F1
006127CA|mov     ecx, [ebx+4]
006127CD|and     esi, 0FCFFh
006127D3|imul    esi, 0F8h
006127D9|add     esi, ecx
006127DB|call    sub_610A30
006127E0|mov     ebp, eax
006127E2|test    ebp, ebp
006127E4|jnz     short loc_6127F1
006127E6|pop     edi
006127E7|pop     esi
006127E8|xor     al, al
006127EA|pop     ebp
006127EB|add     esp, 8
006127EE|retn    8
006127F1|mov     ax, [ebx+0Ch]
006127F5|mov     ecx, [esp+14h+arg_0]
006127F9|lea     esi, [ebx+774h]
006127FF|mov     edx, 7
00612804|mov     [esp+14h+var_7], 0Fh
00612809|mov     [esp+14h+var_6], ax
0061280E|mov     [esp+14h+var_4], ecx
00612812|call    sub_60FF50
00612817|test    eax, eax
00612819|jnz     short loc_61283B
0061281B|mov     eax, [esi+4]
0061281E|mov     ecx, [esi]
00612820|push    7
00612822|lea     edx, [esp+18h+var_7]
00612826|push    edx
00612827|add     eax, ecx
00612829|push    eax
0061282A|call    sub_6B81E0
0061282F|mov     eax, [esi+4]
00612832|add     esp, 0Ch
00612835|add     eax, 7
00612838|mov     [esi+4], eax
0061283B|test    ebp, ebp
0061283D|jz      short loc_61287B
0061283F|mov     cx, [ebp+2]
00612843|mov     edx, 3
00612848|mov     byte ptr [esp+14h+arg_0], 0Ah
0061284D|mov     word ptr [esp+14h+arg_0+1], cx
00612852|call    sub_60FF50
00612857|test    eax, eax
00612859|jnz     short loc_61287B
0061285B|mov     eax, [esi+4]
0061285E|mov     ebp, [esi]
00612860|push    3
00612862|lea     edx, [esp+18h+arg_0]
00612866|push    edx
00612867|add     eax, ebp
00612869|push    eax
0061286A|call    sub_6B81E0
0061286F|mov     eax, [esi+4]
00612872|add     esp, 0Ch
00612875|add     eax, 3
00612878|mov     [esi+4], eax
0061287B|test    di, di
0061287E|mov     ax, [ebx+0Eh]
00612882|mov     ecx, [esp+14h+arg_4]
00612886|mov     [ecx], ax
00612889|jz      short loc_61288D
0061288B|mov     eax, edi
0061288D|test    ax, ax
00612890|jz      short loc_6128B6
00612892|test    ah, 1
00612895|jz      short loc_61289E
00612897|mov     eax, 8
0061289C|jmp     short loc_6128B8
0061289E|mov     edx, [ebx+4]
006128A1|and     eax, 0FCFFh
006128A6|imul    eax, 0F8h
006128AC|movzx   eax, word ptr [eax+edx+82h]
006128B4|jmp     short loc_6128B8
006128B6|xor     eax, eax
006128B8|mov     edx, [ebx+21Ch]
006128BE|mov     ecx, [ebx+218h]
006128C4|add     edx, eax
006128C6|mov     eax, edx
006128C8|cmp     ecx, eax
006128CA|mov     [ebx+21Ch], edx
006128D0|jge     short loc_6128D8
006128D2|mov     [ebx+218h], eax
006128D8|mov     eax, ebx
006128DA|call    sub_611B30
006128DF|pop     edi
006128E0|pop     esi
006128E1|pop     ebp
006128E2|add     esp, 8
006128E5|retn    8
