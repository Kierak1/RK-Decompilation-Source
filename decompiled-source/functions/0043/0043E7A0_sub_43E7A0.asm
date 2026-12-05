0043E7A0|sub     esp, 84h
0043E7A6|push    esi
0043E7A7|push    edi
0043E7A8|push    0
0043E7AA|mov     edi, ecx
0043E7AC|push    offset hwnd
0043E7B1|mov     ecx, ebx
0043E7B3|mov     esi, eax
0043E7B5|call    sub_401B20
0043E7BA|mov     ecx, [esp+8Ch+arg_0]
0043E7C1|lea     eax, [edi+edi*2]
0043E7C4|lea     eax, [ecx+eax*4]
0043E7C7|mov     ecx, [eax+8]
0043E7CA|cmp     esi, ecx
0043E7CC|jl      short loc_43E7D0
0043E7CE|mov     esi, ecx
0043E7D0|test    esi, esi
0043E7D2|mov     edx, [eax+4]
0043E7D5|mov     [esp+8Ch+var_84], edx
0043E7D9|jz      short loc_43E847
0043E7DB|jmp     short loc_43E7E0
0043E7DD|align 10h
0043E7E0|lea     edx, [esp+8Ch+var_84]
0043E7E4|call    sub_43EAF0
0043E7E9|mov     eax, [esp+8Ch+var_84]
0043E7ED|mov     ecx, [eax+1Ch]
0043E7F0|cmp     ecx, 0FFFFFFFFh
0043E7F3|jnz     short loc_43E7F9
0043E7F5|or      ecx, ecx
0043E7F7|jmp     short loc_43E805
0043E7F9|mov     edx, dword_8F3730
0043E7FF|sub     ecx, [edx+44Ch]
0043E805|mov     edx, [eax+0Ch]
0043E808|push    ecx
0043E809|mov     ecx, [eax+18h]
0043E80C|mov     eax, [eax+10h]
0043E80F|push    ecx
0043E810|push    edx
0043E811|push    eax
0043E812|lea     ecx, [esp+9Ch+Buffer]
0043E816|push    offset a3dDPr3dExD; "$%3d | #%d | Pr:%3d | Ex:%d\n"
0043E81B|push    ecx; Buffer
0043E81C|call    _sprintf
0043E821|lea     eax, [esp+0A4h+Buffer]
0043E825|add     esp, 18h
0043E828|lea     edx, [eax+1]
0043E82B|jmp     short loc_43E830
0043E82D|align 10h
0043E830|mov     cl, [eax]
0043E832|inc     eax
0043E833|test    cl, cl
0043E835|jnz     short loc_43E830
0043E837|sub     eax, edx
0043E839|lea     ecx, [esp+8Ch+Buffer]
0043E83D|mov     edx, ebx
0043E83F|call    sub_405520
0043E844|dec     esi
0043E845|jnz     short loc_43E7E0
0043E847|pop     edi
0043E848|pop     esi
0043E849|add     esp, 84h
0043E84F|retn    4
