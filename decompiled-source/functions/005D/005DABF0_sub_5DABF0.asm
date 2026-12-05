005DABF0|sub     esp, 18h
005DABF3|push    ebx
005DABF4|push    ebp
005DABF5|push    esi
005DABF6|mov     ebx, ecx
005DABF8|mov     ecx, off_80DA58; "CUIButton"
005DABFE|mov     eax, [ebx]
005DAC00|push    edi
005DAC01|push    ecx
005DAC02|push    5000h
005DAC07|mov     ecx, ebx
005DAC09|call    dword ptr [eax+7Ch]
005DAC0C|mov     eax, off_80DA64; "CUIControl"
005DAC11|mov     edx, [ebx]
005DAC13|push    eax
005DAC14|push    4001h
005DAC19|mov     ecx, ebx
005DAC1B|call    dword ptr [edx+7Ch]
005DAC1E|test    eax, eax
005DAC20|jz      short loc_5DAC44
005DAC22|movsx   ecx, word ptr [eax+10h]
005DAC26|mov     [ebx+78h], ecx
005DAC29|movsx   edx, word ptr [eax+12h]
005DAC2D|mov     [ebx+7Ch], edx
005DAC30|movsx   ecx, word ptr [eax+14h]
005DAC34|mov     [ebx+80h], ecx
005DAC3A|movsx   edx, word ptr [eax+16h]
005DAC3E|mov     [ebx+84h], edx
005DAC44|mov     edi, [esp+28h+arg_0]
005DAC48|cmp     edi, 101h
005DAC4E|ja      short loc_5DAC84
005DAC50|jz      short loc_5DACAC
005DAC52|mov     eax, edi
005DAC54|sub     eax, 2
005DAC57|jz      loc_5DAE20
005DAC5D|dec     eax
005DAC5E|jnz     short loc_5DAC95
005DAC60|mov     esi, [ebx+8]
005DAC63|push    0
005DAC65|push    2897122h
005DAC6A|push    esi
005DAC6B|xor     edx, edx
005DAC6D|xor     ecx, ecx
005DAC6F|mov     byte ptr [ebx+90h], 0
005DAC76|call    sub_69F9F0
005DAC7B|mov     ebp, [esp+28h+arg_4]
005DAC7F|jmp     loc_5DAE38
005DAC84|mov     ecx, edi
005DAC86|sub     ecx, 111h
005DAC8C|jz      loc_5DADE9
005DAC92|dec     ecx
005DAC93|jz      short loc_5DACAC
005DAC95|mov     eax, [esp+28h+arg_4]
005DAC99|push    eax
005DAC9A|push    edi
005DAC9B|mov     ecx, ebx
005DAC9D|call    sub_6D09C0
005DACA2|pop     edi
005DACA3|pop     esi
005DACA4|pop     ebp
005DACA5|pop     ebx
005DACA6|add     esp, 18h
005DACA9|retn    8
005DACAC|mov     ebp, [esp+28h+arg_4]
005DACB0|movsx   ecx, word ptr [ebp+0]
005DACB4|mov     [ebx+88h], ecx
005DACBA|movsx   edx, word ptr [ebp+2]
005DACBE|xor     ecx, ecx
005DACC0|mov     [ebx+8Ch], edx
005DACC6|mov     cx, [ebx+12h]
005DACCA|xor     eax, eax
005DACCC|mov     ax, [ebx+10h]
005DACD0|mov     [esp+28h+var_16], cx
005DACD5|mov     [esp+28h+var_18], ax
005DACDA|push    0
005DACDC|add     ecx, 14h
005DACDF|mov     word ptr [esp+2Ch+var_14+2], cx
005DACE4|add     eax, 8Ch
005DACE9|lea     ecx, [esp+2Ch+var_18]
005DACED|mov     word ptr [esp+2Ch+var_14], ax
005DACF2|mov     eax, [ebx]
005DACF4|push    ecx
005DACF5|mov     ecx, ebx
005DACF7|call    dword ptr [eax+30h]
005DACFA|mov     edx, [ebx+8]
005DACFD|cmp     [edx+368h], ebx
005DAD03|jnz     loc_5DADCB
005DAD09|mov     al, [ebx+90h]
005DAD0F|test    al, al
005DAD11|jz      loc_5DADCB
005DAD17|mov     ecx, dword_8F3768
005DAD1D|mov     edi, [ecx+100h]
005DAD23|mov     eax, [ecx+108h]
005DAD29|movsx   edx, word ptr [ebp+0]
005DAD2D|sub     eax, edi
005DAD2F|mov     edi, [ebx+78h]
005DAD32|add     ecx, 100h
005DAD38|sub     edx, edi
005DAD3A|imul    eax, edx
005DAD3D|mov     edx, [ebx+80h]
005DAD43|sub     edx, edi
005DAD45|mov     edi, edx
005DAD47|cdq
005DAD48|idiv    edi
005DAD4A|mov     edi, [ecx]
005DAD4C|movsx   esi, word ptr [ebp+2]
005DAD50|mov     edx, [ebx+7Ch]
005DAD53|sub     esi, edx
005DAD55|add     eax, edi
005DAD57|mov     edi, [ecx+4]
005DAD5A|mov     [esp+28h+var_10], eax
005DAD5E|mov     eax, [ecx+0Ch]
005DAD61|sub     eax, edi
005DAD63|imul    eax, esi
005DAD66|mov     esi, [ebx+84h]
005DAD6C|sub     esi, edx
005DAD6E|cdq
005DAD6F|idiv    esi
005DAD71|add     eax, edi
005DAD73|mov     [esp+28h+var_C], eax
005DAD77|mov     eax, ecx
005DAD79|lea     ecx, [esp+28h+var_10]
005DAD7D|call    sub_42F060
005DAD82|mov     eax, [esp+28h+var_10]
005DAD86|mov     esi, [esp+28h+var_C]
005DAD8A|mov     [esp+28h+var_8], eax
005DAD8E|push    eax
005DAD8F|mov     eax, dword_8F3768
005DAD94|mov     ecx, [eax+110h]
005DAD9A|add     ecx, 834h
005DADA0|mov     eax, esi
005DADA2|call    sub_524C10
005DADA7|imul    esi, 0B5h
005DADAD|mov     edi, dword_903A84
005DADB3|sar     esi, 8
005DADB6|sub     esi, eax
005DADB8|push    0
005DADBA|lea     eax, [esp+2Ch+var_8]
005DADBE|mov     [esp+2Ch+var_4], esi
005DADC2|call    sub_5E8970
005DADC7|mov     edi, [esp+28h+arg_0]
005DADCB|cmp     edi, 112h
005DADD1|jnz     short loc_5DAE38
005DADD3|mov     al, [ebx+90h]
005DADD9|test    al, al
005DADDB|jz      short loc_5DAE42
005DADDD|mov     ecx, [ebx+8]
005DADE0|mov     edx, [ecx]
005DADE2|push    0
005DADE4|call    dword ptr [edx+6Ch]
005DADE7|jmp     short loc_5DAE38
005DADE9|test    eax, eax
005DADEB|mov     ebp, [esp+28h+arg_4]
005DADEF|jz      short loc_5DAE55
005DADF1|add     eax, 10h
005DADF4|mov     edx, ebp
005DADF6|call    sub_463D60
005DADFB|test    al, al
005DADFD|jz      short loc_5DAE55
005DADFF|mov     eax, [ebx]
005DAE01|push    0
005DAE03|push    ebp
005DAE04|mov     ecx, ebx
005DAE06|call    dword ptr [eax+74h]
005DAE09|test    ax, ax
005DAE0C|jnz     short loc_5DAE55
005DAE0E|mov     ecx, [ebx+8]
005DAE11|mov     edx, [ecx]
005DAE13|push    ebx
005DAE14|call    dword ptr [edx+6Ch]
005DAE17|mov     byte ptr [ebx+90h], 1
005DAE1E|jmp     short loc_5DAE24
005DAE20|mov     ebp, [esp+28h+arg_4]
005DAE24|movsx   eax, word ptr [ebp+0]
005DAE28|mov     [ebx+88h], eax
005DAE2E|movsx   ecx, word ptr [ebp+2]
005DAE32|mov     [ebx+8Ch], ecx
005DAE38|mov     al, [ebx+90h]
005DAE3E|test    al, al
005DAE40|jnz     short loc_5DAE88
005DAE42|push    ebp
005DAE43|push    edi
005DAE44|mov     ecx, ebx
005DAE46|call    sub_6D09C0
005DAE4B|pop     edi
005DAE4C|pop     esi
005DAE4D|pop     ebp
005DAE4E|pop     ebx
005DAE4F|add     esp, 18h
005DAE52|retn    8
005DAE55|mov     edx, [ebp+0]
005DAE58|mov     eax, [ebx]
005DAE5A|push    0
005DAE5C|push    ebp
005DAE5D|mov     ecx, ebx
005DAE5F|mov     [ebx+5Ah], edx
005DAE62|call    dword ptr [eax+74h]
005DAE65|test    ax, ax
005DAE68|mov     [ebx+3Ch], ax
005DAE6C|jz      short loc_5DAE77
005DAE6E|mov     ecx, [ebx+8]
005DAE71|mov     edx, [ecx]
005DAE73|push    ebx
005DAE74|call    dword ptr [edx+6Ch]
005DAE77|mov     ecx, [ebx+0Ch]
005DAE7A|cmp     [ecx+20h], ebx
005DAE7D|jz      short loc_5DAE88
005DAE7F|push    1
005DAE81|mov     eax, ebx
005DAE83|call    sub_69F340
005DAE88|pop     edi
005DAE89|pop     esi
005DAE8A|pop     ebp
005DAE8B|pop     ebx
005DAE8C|add     esp, 18h
005DAE8F|retn    8
