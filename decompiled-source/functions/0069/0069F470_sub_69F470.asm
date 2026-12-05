0069F470|push    ebp
0069F471|mov     ebp, esp
0069F473|and     esp, 0FFFFFFF8h
0069F476|sub     esp, 1Ch
0069F479|push    ebx
0069F47A|push    esi
0069F47B|mov     esi, [ecx+24h]
0069F47E|test    esi, esi
0069F480|push    edi
0069F481|mov     edi, [ebp+arg_0]
0069F484|jz      loc_69F567
0069F48A|lea     ebx, [ebx+0]
0069F490|test    byte ptr [esi+28h], 2
0069F494|jz      loc_69F55C
0069F49A|mov     eax, [ebp+arg_4]
0069F49D|mov     ecx, [eax]
0069F49F|mov     edx, [eax+4]
0069F4A2|mov     [esp+28h+var_1C], ecx
0069F4A6|mov     [esp+28h+var_18], edx
0069F4AA|mov     ax, [esi+10h]
0069F4AE|cmp     cx, ax
0069F4B1|jge     short loc_69F4B8
0069F4B3|mov     word ptr [esp+28h+var_1C], ax
0069F4B8|mov     ebx, [esp+28h+var_1C]
0069F4BC|mov     ax, [esi+12h]
0069F4C0|shr     ebx, 10h
0069F4C3|cmp     bx, ax
0069F4C6|jge     short loc_69F4D0
0069F4C8|mov     bx, ax
0069F4CB|mov     word ptr [esp+28h+var_1C+2], bx
0069F4D0|mov     ax, [esi+14h]
0069F4D4|mov     cx, word ptr [esp+28h+var_18]
0069F4D9|cmp     cx, ax
0069F4DC|jle     short loc_69F4E6
0069F4DE|mov     cx, ax
0069F4E1|mov     word ptr [esp+28h+var_18], cx
0069F4E6|mov     eax, [esp+28h+var_18]
0069F4EA|mov     dx, [esi+16h]
0069F4EE|shr     eax, 10h
0069F4F1|cmp     ax, dx
0069F4F4|jle     short loc_69F4FE
0069F4F6|mov     ax, dx
0069F4F9|mov     word ptr [esp+28h+var_18+2], ax
0069F4FE|mov     dx, word ptr [esp+28h+var_1C]
0069F503|cmp     dx, cx
0069F506|jg      short loc_69F55C
0069F508|cmp     bx, ax
0069F50B|jg      short loc_69F55C
0069F50D|movsx   edx, dx
0069F510|mov     [esp+28h+var_10], edx
0069F514|movsx   ecx, cx
0069F517|movsx   edx, bx
0069F51A|mov     [esp+28h+var_8], ecx
0069F51E|mov     [esp+28h+var_C], edx
0069F522|movsx   edx, ax
0069F525|mov     eax, [edi]
0069F527|lea     ecx, [esp+28h+var_10]
0069F52B|push    ecx
0069F52C|mov     ecx, edi
0069F52E|mov     [esp+2Ch+var_4], edx
0069F532|call    dword ptr [eax+18h]
0069F535|mov     edx, [esi]
0069F537|lea     eax, [esp+28h+var_1C]
0069F53B|push    eax
0069F53C|push    edi
0069F53D|mov     ecx, esi
0069F53F|call    dword ptr [edx+24h]
0069F542|mov     edx, [esi]
0069F544|lea     eax, [esp+28h+var_1C]
0069F548|push    eax
0069F549|push    edi
0069F54A|mov     ecx, esi
0069F54C|call    dword ptr [edx+2Ch]
0069F54F|mov     edx, [esi]
0069F551|lea     eax, [esp+28h+var_1C]
0069F555|push    eax
0069F556|push    edi
0069F557|mov     ecx, esi
0069F559|call    dword ptr [edx+28h]
0069F55C|mov     esi, [esi+1Ch]
0069F55F|test    esi, esi
0069F561|jnz     loc_69F490
0069F567|mov     eax, [ebp+arg_4]
0069F56A|movsx   ecx, word ptr [eax]
0069F56D|movsx   edx, word ptr [eax+2]
0069F571|mov     [esp+28h+var_10], ecx
0069F575|movsx   ecx, word ptr [eax+4]
0069F579|mov     [esp+28h+var_8], ecx
0069F57D|mov     [esp+28h+var_C], edx
0069F581|movsx   edx, word ptr [eax+6]
0069F585|mov     eax, [edi]
0069F587|lea     ecx, [esp+28h+var_10]
0069F58B|push    ecx
0069F58C|mov     ecx, edi
0069F58E|mov     [esp+2Ch+var_4], edx
0069F592|call    dword ptr [eax+18h]
0069F595|pop     edi
0069F596|pop     esi
0069F597|pop     ebx
0069F598|mov     esp, ebp
0069F59A|pop     ebp
0069F59B|retn    8
