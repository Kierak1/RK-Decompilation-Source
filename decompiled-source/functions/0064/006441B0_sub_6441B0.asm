006441B0|push    ebp
006441B1|mov     ebp, esp
006441B3|and     esp, 0FFFFFFF8h
006441B6|sub     esp, 2Ch
006441B9|mov     eax, [ebp+arg_0]
006441BC|push    ebx
006441BD|push    esi
006441BE|push    edi
006441BF|mov     edi, [eax]
006441C1|add     edi, 0FFFFFFFCh
006441C4|mov     [eax], edi
006441C6|mov     ecx, edi
006441C8|mov     edx, [ecx]
006441CA|add     ecx, 0FFFFFFFCh
006441CD|mov     [eax], ecx
006441CF|mov     cx, [ecx]
006441D2|xor     ebx, ebx
006441D4|cmp     cx, bx
006441D7|jz      short loc_6441EC
006441D9|mov     esi, dword_903AC8
006441DF|mov     edi, [esi+1Ch]
006441E2|movzx   ecx, cx
006441E5|sub     edi, ecx
006441E7|mov     [esi+1Ch], edi
006441EA|jmp     short loc_6441F5
006441EC|mov     ecx, dword_903AC8
006441F2|mov     [ecx+1Ch], ebx
006441F5|mov     ecx, [eax]
006441F7|add     ecx, 0FFFFFFF4h
006441FA|mov     [eax], ecx
006441FC|mov     eax, ecx
006441FE|mov     edi, [eax]
00644200|mov     esi, [eax+4]
00644203|mov     ecx, [eax+8]
00644206|dec     edx
00644207|cmp     edx, 10h
0064420A|mov     [esp+38h+var_C], edi
0064420E|mov     [esp+38h+var_8], esi
00644212|mov     [esp+38h+var_4], ecx
00644216|jge     short loc_644230
00644218|mov     eax, dword_8F3730
0064421D|imul    edx, 5FCh
00644223|lea     edx, [edx+eax+4C0h]
0064422A|mov     [esp+38h+var_28], edx
0064422E|jmp     short loc_644234
00644230|mov     [esp+38h+var_28], ebx
00644234|cmp     ecx, ebx
00644236|jnz     short loc_644251
00644238|movzx   eax, di
0064423B|mov     eax, dword_895128[eax*4]
00644242|cmp     eax, ebx
00644244|jz      short loc_64424B
00644246|lea     ecx, [esi+eax]
00644249|jmp     short loc_64424D
0064424B|xor     ecx, ecx
0064424D|mov     [esp+38h+var_4], ecx
00644251|mov     edx, [ecx+14h]
00644254|lea     ebx, [ecx+8]
00644257|mov     [esp+38h+var_24], ebx
0064425B|test    ecx, ecx
0064425D|mov     [esp+38h+var_20], edx
00644261|jnz     short loc_64427C
00644263|movzx   ecx, di
00644266|mov     eax, dword_895128[ecx*4]
0064426D|test    eax, eax
0064426F|jz      short loc_644276
00644271|lea     ecx, [esi+eax]
00644274|jmp     short loc_644278
00644276|xor     ecx, ecx
00644278|mov     [esp+38h+var_4], ecx
0064427C|mov     esi, [ecx+18h]
0064427F|add     esi, [ecx+14h]
00644282|lea     eax, [ecx+8]
00644285|cmp     ebx, eax
00644287|jnz     short loc_644291
00644289|cmp     edx, esi
0064428B|jz      loc_64431C
00644291|mov     ecx, edx
00644293|shr     ecx, 3
00644296|lea     eax, ds:0[ecx*8]
0064429D|sub     edx, eax
0064429F|mov     eax, [ebx+8]
006442A2|cmp     eax, ecx
006442A4|ja      short loc_6442A8
006442A6|sub     ecx, eax
006442A8|mov     esi, [esp+38h+var_28]
006442AC|mov     ebx, [ebx+4]
006442AF|mov     ecx, [ebx+ecx*4]
006442B2|mov     edi, [esi+3D0h]
006442B8|mov     eax, [esi+3D4h]
006442BE|add     esi, 3C4h
006442C4|lea     edx, [ecx+edx*2]
006442C7|push    edx
006442C8|add     eax, edi
006442CA|push    eax
006442CB|push    esi
006442CC|push    edi
006442CD|push    esi
006442CE|lea     eax, [esp+4Ch+var_1C]
006442D2|call    sub_43D8F0
006442D7|mov     eax, [esi+10h]
006442DA|mov     ecx, [esp+4Ch+var_1C]
006442DE|mov     edx, [esp+4Ch+var_18]
006442E2|add     esp, 14h
006442E5|add     eax, edi
006442E7|cmp     ecx, esi
006442E9|jnz     short loc_6442EF
006442EB|cmp     edx, eax
006442ED|jz      short loc_644302
006442EF|mov     eax, edx
006442F1|inc     eax
006442F2|push    eax
006442F3|push    ecx
006442F4|push    edx
006442F5|push    ecx
006442F6|lea     eax, [esp+48h+var_14]
006442FA|push    eax
006442FB|mov     eax, esi
006442FD|call    sub_422A30
00644302|mov     edx, [esp+38h+var_20]
00644306|mov     ecx, [esp+38h+var_4]
0064430A|mov     ebx, [esp+38h+var_24]
0064430E|mov     edi, [esp+38h+var_C]
00644312|mov     esi, [esp+38h+var_8]
00644316|inc     edx
00644317|jmp     loc_64425B
0064431C|test    ecx, ecx
0064431E|jnz     short loc_644336
00644320|movzx   ecx, di
00644323|mov     ecx, dword_895128[ecx*4]
0064432A|test    ecx, ecx
0064432C|jz      short loc_644348
0064432E|mov     edx, [esp+38h+var_8]
00644332|add     ecx, edx
00644334|jz      short loc_644348
00644336|dec     dword ptr [ecx+1Ch]
00644339|jnz     short loc_644348
0064433B|mov     al, [ecx+20h]
0064433E|test    al, al
00644340|jnz     short loc_644348
00644342|mov     eax, [ecx]
00644344|push    1
00644346|call    dword ptr [eax]
00644348|pop     edi
00644349|pop     esi
0064434A|xor     eax, eax
0064434C|pop     ebx
0064434D|mov     esp, ebp
0064434F|pop     ebp
00644350|retn
