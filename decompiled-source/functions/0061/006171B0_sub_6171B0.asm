006171B0|push    ebp
006171B1|mov     ebp, esp
006171B3|and     esp, 0FFFFFFF8h
006171B6|sub     esp, 204h
006171BC|mov     ecx, dword_903AC8
006171C2|push    ebx
006171C3|push    esi
006171C4|mov     esi, [ebp+arg_0]
006171C7|mov     edx, [esi]
006171C9|add     edx, 0FFFFFFFCh
006171CC|mov     eax, edx
006171CE|mov     [esi], edx
006171D0|mov     ax, [eax]
006171D3|add     ecx, 1Ch
006171D6|test    ax, ax
006171D9|push    edi
006171DA|jz      short loc_6171E7
006171DC|mov     edx, [ecx]
006171DE|movzx   eax, ax
006171E1|sub     edx, eax
006171E3|mov     [ecx], edx
006171E5|jmp     short loc_6171ED
006171E7|mov     dword ptr [ecx], 0
006171ED|mov     ebx, [esi]
006171EF|add     ebx, 0FFFFFFFCh
006171F2|mov     [esi], ebx
006171F4|mov     eax, ebx
006171F6|mov     edx, [eax]
006171F8|add     eax, 0FFFFFFFCh
006171FB|mov     [esi], eax
006171FD|mov     ax, [eax]
00617200|test    ax, ax
00617203|mov     [esp+210h+var_204], edx
00617207|jz      short loc_617214
00617209|mov     edi, [ecx]
0061720B|movzx   eax, ax
0061720E|sub     edi, eax
00617210|mov     [ecx], edi
00617212|jmp     short loc_61721A
00617214|mov     dword ptr [ecx], 0
0061721A|mov     ebx, [esi]
0061721C|add     ebx, 0FFFFFFFCh
0061721F|mov     eax, ebx
00617221|mov     [esi], ebx
00617223|mov     ebx, [eax]
00617225|xor     eax, eax
00617227|mov     [esp+210h+var_200], 0
0061722C|mov     ecx, 7Fh
00617231|lea     edi, [esp+210h+var_1FF]
00617235|rep stosd
00617237|stosw
00617239|lea     ecx, [esp+210h+var_200]
0061723D|push    ecx
0061723E|add     edx, 4
00617241|stosb
00617242|push    edx
00617243|lea     eax, [ebx+4]
00617246|call    sub_6170E0
0061724B|lea     eax, [esp+218h+var_200]
0061724F|add     esp, 8
00617252|lea     edx, [eax+1]
00617255|mov     cl, [eax]
00617257|inc     eax
00617258|test    cl, cl
0061725A|jnz     short loc_617255
0061725C|sub     eax, edx
0061725E|lea     edi, [eax+6]
00617261|call    sub_6B4E90
00617266|mov     edx, [eax]
00617268|movzx   ecx, di
0061726B|push    ecx
0061726C|mov     ecx, eax
0061726E|call    dword ptr [edx+4]
00617271|test    eax, eax
00617273|jz      short loc_61729A
00617275|mov     [eax], di
00617278|lea     ecx, [esp+210h+var_200]
0061727C|lea     edi, [eax+4]
0061727F|mov     edx, ecx
00617281|mov     word ptr [eax+2], 1
00617287|sub     edi, edx
00617289|lea     esp, [esp+0]
00617290|mov     dl, [ecx]
00617292|mov     [edi+ecx], dl
00617295|inc     ecx
00617296|test    dl, dl
00617298|jnz     short loc_617290
0061729A|mov     ecx, [esi]
0061729C|mov     edi, dword_903AC8
006172A2|mov     [ecx], eax
006172A4|mov     edx, [esi]
006172A6|add     edx, 4
006172A9|mov     [esi], edx
006172AB|mov     eax, edx
006172AD|mov     edx, [edi+1Ch]
006172B0|test    edx, edx
006172B2|jz      short loc_6172BA
006172B4|mov     ecx, eax
006172B6|sub     ecx, edx
006172B8|jmp     short loc_6172BC
006172BA|xor     ecx, ecx
006172BC|mov     [eax], cx
006172BF|mov     word ptr [eax+2], 0Bh
006172C5|mov     edx, [esi]
006172C7|mov     [edi+1Ch], edx
006172CA|mov     ecx, [esi]
006172CC|add     ecx, 4
006172CF|test    ebx, ebx
006172D1|mov     [esi], ecx
006172D3|jz      short loc_6172ED
006172D5|dec     word ptr [ebx+2]
006172D9|cmp     word ptr [ebx+2], 0
006172DE|ja      short loc_6172ED
006172E0|call    sub_6B4E90
006172E5|mov     edx, [eax]
006172E7|push    ebx
006172E8|mov     ecx, eax
006172EA|call    dword ptr [edx+0Ch]
006172ED|mov     esi, [esp+210h+var_204]
006172F1|test    esi, esi
006172F3|jz      short loc_61730D
006172F5|dec     word ptr [esi+2]
006172F9|cmp     word ptr [esi+2], 0
006172FE|ja      short loc_61730D
00617300|call    sub_6B4E90
00617305|mov     edx, [eax]
00617307|push    esi
00617308|mov     ecx, eax
0061730A|call    dword ptr [edx+0Ch]
0061730D|pop     edi
0061730E|pop     esi
0061730F|xor     eax, eax
00617311|pop     ebx
00617312|mov     esp, ebp
00617314|pop     ebp
00617315|retn
