006112A0|sub     esp, 0Ch
006112A3|push    ebx
006112A4|mov     ebx, eax
006112A6|mov     eax, [esp+10h+arg_4]
006112AA|push    esi
006112AB|mov     si, [eax+80h]
006112B2|cmp     [ebx+80h], si
006112B9|jnz     short loc_6112CA
006112BB|push    eax
006112BC|push    ebx
006112BD|call    sub_6B8370
006112C2|add     esp, 8
006112C5|test    ax, ax
006112C8|jz      short loc_6112D5
006112CA|pop     esi
006112CB|or      eax, 0FFFFFFFFh
006112CE|pop     ebx
006112CF|add     esp, 0Ch
006112D2|retn    0Ch
006112D5|push    ebp
006112D6|push    edi
006112D7|xor     edi, edi
006112D9|cmp     si, di
006112DC|mov     [esp+1Ch+var_C], edi
006112E0|jbe     short loc_61133E
006112E2|mov     ebp, [esp+1Ch+arg_8]
006112E6|mov     eax, [esp+1Ch+arg_4]
006112EA|add     ebp, 4
006112ED|sub     eax, ebx
006112EF|lea     esi, [ebx+82h]
006112F5|mov     [esp+1Ch+var_8], eax
006112F9|jmp     short loc_611300
006112FB|mov     eax, [esp+1Ch+var_8]
006112FF|nop
00611300|mov     ax, [eax+esi]
00611304|mov     ebx, [esp+1Ch+arg_0]
00611308|lea     ecx, [esp+1Ch+var_4]
0061130C|push    ecx
0061130D|mov     cx, [esi]
00611310|push    ebp
00611311|call    sub_611110
00611316|test    al, al
00611318|jz      short loc_611354
0061131A|mov     edx, [esp+1Ch+arg_4]
0061131E|mov     ebx, [esp+1Ch+var_4]
00611322|mov     eax, [esp+1Ch+var_C]
00611326|movzx   ecx, word ptr [edx+80h]
0061132D|add     edi, ebx
0061132F|inc     eax
00611330|add     esi, 2
00611333|add     ebp, 4
00611336|cmp     eax, ecx
00611338|mov     [esp+1Ch+var_C], eax
0061133C|jl      short loc_6112FB
0061133E|mov     edx, [esp+1Ch+arg_8]
00611342|mov     eax, edi
00611344|pop     edi
00611345|pop     ebp
00611346|pop     esi
00611347|mov     dword ptr [edx], 0
0061134D|pop     ebx
0061134E|add     esp, 0Ch
00611351|retn    0Ch
00611354|pop     edi
00611355|pop     ebp
00611356|pop     esi
00611357|or      eax, 0FFFFFFFFh
0061135A|pop     ebx
0061135B|add     esp, 0Ch
0061135E|retn    0Ch
