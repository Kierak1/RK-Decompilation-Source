006E02F0|test    ecx, ecx
006E02F2|push    edi
006E02F3|mov     edi, [esp+4+arg_0]
006E02F7|jz      loc_6E0441
006E02FD|test    ax, ax
006E0300|jz      loc_6E0441
006E0306|test    dx, dx
006E0309|jz      loc_6E0441
006E030F|mov     [esi+68h], dx
006E0313|mov     dx, [esp+4+arg_14]
006E0318|mov     [esi+60h], ecx
006E031B|mov     cx, [esp+4+arg_8]
006E0320|mov     [esi+9Eh], ax
006E0327|mov     [esi+70h], dx
006E032B|mov     edx, [esp+4+arg_10]
006E032F|mov     [esi+0A0h], cx
006E0336|mov     ecx, [esp+4+arg_C]
006E033A|mov     [esi+88h], edx
006E0340|mov     [esi+84h], ecx
006E0346|movsx   ecx, ax
006E0349|xor     eax, eax
006E034B|mov     [esi+5Ch], edi
006E034E|mov     ax, [esi+16h]
006E0352|sub     ax, [esi+12h]
006E0356|push    ebx
006E0357|push    1
006E0359|inc     eax
006E035A|movsx   eax, ax
006E035D|cdq
006E035E|idiv    ecx
006E0360|mov     ebx, edx
006E0362|neg     ebx
006E0364|sbb     ebx, ebx
006E0366|xor     edx, edx
006E0368|mov     dx, [esi+16h]
006E036C|sub     dx, [esi+12h]
006E0370|neg     ebx
006E0372|mov     [esi+0B4h], edi
006E0378|mov     edi, [esi]
006E037A|mov     word ptr [esi+0B8h], 1
006E0383|inc     edx
006E0384|movsx   eax, dx
006E0387|cdq
006E0388|idiv    ecx
006E038A|mov     ecx, esi
006E038C|add     ebx, eax
006E038E|mov     eax, [esp+0Ch+arg_4]
006E0392|mov     [esi+0A8h], ebx
006E0398|mov     [esi+64h], eax
006E039B|call    dword ptr [edi+0Ch]
006E039E|or      eax, 10h
006E03A1|push    eax
006E03A2|mov     ecx, esi
006E03A4|call    dword ptr [edi+10h]
006E03A7|mov     edi, [esi+5Ch]
006E03AA|test    edi, edi
006E03AC|jz      short loc_6E03E9
006E03AE|mov     edi, edi
006E03B0|push    edi
006E03B1|mov     ecx, esi
006E03B3|call    sub_6E02A0
006E03B8|push    edi
006E03B9|mov     ecx, esi
006E03BB|call    sub_6E0880
006E03C0|cmp     ax, [esi+0ACh]
006E03C7|jle     short loc_6E03D0
006E03C9|mov     [esi+0ACh], ax
006E03D0|mov     ecx, [edi+10h]
006E03D3|mov     edx, [esi+0A4h]
006E03D9|inc     ecx
006E03DA|add     edx, ecx
006E03DC|mov     [esi+0A4h], edx
006E03E2|mov     edi, [edi+8]
006E03E5|test    edi, edi
006E03E7|jnz     short loc_6E03B0
006E03E9|mov     edi, [esi+88h]
006E03EF|test    edi, edi
006E03F1|jz      short loc_6E0407
006E03F3|mov     ebx, [edi]
006E03F5|push    1
006E03F7|mov     ecx, edi
006E03F9|call    dword ptr [ebx+0Ch]
006E03FC|or      eax, 70000h
006E0401|push    eax
006E0402|mov     ecx, edi
006E0404|call    dword ptr [ebx+10h]
006E0407|mov     edi, [esi+84h]
006E040D|test    edi, edi
006E040F|jz      short loc_6E0425
006E0411|mov     ebx, [edi]
006E0413|push    1
006E0415|mov     ecx, edi
006E0417|call    dword ptr [ebx+0Ch]
006E041A|or      eax, 0F0000h
006E041F|push    eax
006E0420|mov     ecx, edi
006E0422|call    dword ptr [ebx+10h]
006E0425|mov     edx, [esi]
006E0427|mov     ecx, esi
006E0429|call    dword ptr [edx+0BCh]
006E042F|mov     eax, [esi]
006E0431|push    1
006E0433|push    0
006E0435|mov     ecx, esi
006E0437|call    dword ptr [eax+30h]
006E043A|pop     ebx
006E043B|xor     eax, eax
006E043D|pop     edi
006E043E|retn    18h
006E0441|mov     eax, off_80A850; "\"Unknown error\""
006E0446|pop     edi
006E0447|retn    18h
