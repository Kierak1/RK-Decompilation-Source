00610FD0|sub     esp, 0Ch
00610FD3|mov     edx, [ecx+24h]
00610FD6|test    edx, edx
00610FD8|push    ebx
00610FD9|push    ebp
00610FDA|push    esi
00610FDB|push    edi
00610FDC|mov     [esp+1Ch+var_C], 0
00610FE4|mov     [esp+1Ch+var_8], edx
00610FE8|jle     loc_6110A5
00610FEE|mov     ecx, [ecx+20h]
00610FF1|mov     [esp+1Ch+var_4], ecx
00610FF5|mov     ebp, ecx
00610FF7|mov     esi, ebp
00610FF9|mov     ecx, eax
00610FFB|jmp     short loc_611000
00610FFD|align 10h
00611000|mov     bl, [ecx]
00611002|mov     dl, bl
00611004|cmp     bl, [esi]
00611006|jnz     short loc_611024
00611008|test    dl, dl
0061100A|jz      short loc_611020
0061100C|mov     bl, [ecx+1]
0061100F|mov     dl, bl
00611011|cmp     bl, [esi+1]
00611014|jnz     short loc_611024
00611016|add     ecx, 2
00611019|add     esi, 2
0061101C|test    dl, dl
0061101E|jnz     short loc_611000
00611020|xor     ecx, ecx
00611022|jmp     short loc_611029
00611024|sbb     ecx, ecx
00611026|sbb     ecx, 0FFFFFFFFh
00611029|test    ecx, ecx
0061102B|jnz     short loc_61108A
0061102D|mov     cx, [eax+80h]
00611034|cmp     cx, [ebp+80h]
0061103B|jnz     short loc_61108A
0061103D|mov     dl, [esp+1Ch+arg_0]
00611041|test    dl, dl
00611043|jz      short loc_611055
00611045|mov     dx, [eax+0A2h]
0061104C|cmp     dx, [ebp+0A2h]
00611053|jnz     short loc_61108A
00611055|movzx   ecx, cx
00611058|shl     ecx, 1
0061105A|lea     edi, [ebp+82h]
00611060|lea     esi, [eax+82h]
00611066|xor     edx, edx
00611068|repe cmpsb
0061106A|jnz     short loc_61108A
0061106C|mov     cl, [eax+0A6h]
00611072|cmp     cl, [ebp+0A6h]
00611078|jnz     short loc_61108A
0061107A|mov     dx, [eax+0A4h]
00611081|cmp     dx, [ebp+0A4h]
00611088|jz      short loc_6110B1
0061108A|mov     ecx, [esp+1Ch+var_C]
0061108E|mov     edx, [esp+1Ch+var_8]
00611092|inc     ecx
00611093|add     ebp, 0AEh
00611099|cmp     ecx, edx
0061109B|mov     [esp+1Ch+var_C], ecx
0061109F|jl      loc_610FF7
006110A5|pop     edi
006110A6|pop     esi
006110A7|pop     ebp
006110A8|xor     eax, eax
006110AA|pop     ebx
006110AB|add     esp, 0Ch
006110AE|retn    4
006110B1|mov     eax, [esp+1Ch+var_C]
006110B5|mov     ecx, [esp+1Ch+var_4]
006110B9|imul    eax, 0AEh
006110BF|pop     edi
006110C0|pop     esi
006110C1|pop     ebp
006110C2|add     eax, ecx
006110C4|pop     ebx
006110C5|add     esp, 0Ch
006110C8|retn    4
