0046C690|push    0FFFFFFFFh
0046C692|push    offset SEH_46C690
0046C697|mov     eax, large fs:0
0046C69D|push    eax
0046C69E|mov     large fs:0, esp
0046C6A5|sub     esp, 2Ch
0046C6A8|push    ebx
0046C6A9|push    ebp
0046C6AA|xor     ebx, ebx
0046C6AC|push    esi
0046C6AD|push    edi
0046C6AE|mov     ebp, ecx
0046C6B0|mov     [esp+48h+Block], ebx
0046C6B4|mov     [esp+48h+var_24], ebx
0046C6B8|mov     [esp+48h+var_20], ebx
0046C6BC|mov     esi, [esp+48h+arg_0]
0046C6C0|mov     [esp+48h+var_4], ebx
0046C6C4|call    sub_46E1F0
0046C6C9|mov     eax, [ebp+44h]
0046C6CC|cmp     eax, ebx
0046C6CE|jz      short loc_46C74A
0046C6D0|cmp     [eax+300h], bl
0046C6D6|jz      short loc_46C6FD
0046C6D8|mov     ecx, [eax+30Ch]
0046C6DE|mov     edx, [eax+308h]
0046C6E4|mov     eax, [eax+304h]
0046C6EA|push    ecx
0046C6EB|push    edx
0046C6EC|push    eax
0046C6ED|lea     ebx, [esp+54h+var_2C]
0046C6F1|call    sub_5D6230
0046C6F6|add     esp, 0Ch
0046C6F9|xor     ebx, ebx
0046C6FB|jmp     short loc_46C729
0046C6FD|add     eax, 31Ch
0046C702|mov     edx, [eax]
0046C704|sub     esp, 10h
0046C707|mov     ecx, esp
0046C709|mov     [ecx], edx
0046C70B|mov     edx, [eax+4]
0046C70E|mov     [ecx+4], edx
0046C711|mov     edx, [eax+8]
0046C714|mov     eax, [eax+0Ch]
0046C717|mov     [ecx+8], edx
0046C71A|mov     [ecx+0Ch], eax
0046C71D|lea     eax, [esp+58h+var_2C]
0046C721|call    sub_5D5E30
0046C726|add     esp, 10h
0046C729|push    0FFFF00h; int
0046C72E|sub     esp, 10h
0046C731|mov     ecx, esp
0046C733|mov     [esp+5Ch+var_38], esp
0046C737|push    ecx
0046C738|lea     ecx, [esp+60h+var_2C]
0046C73C|call    sub_413D50
0046C741|push    esi; int
0046C742|call    sub_5D6800
0046C747|add     esp, 18h
0046C74A|cmp     [ebp+4Ch], bl
0046C74D|jz      loc_46C87A
0046C753|mov     eax, [ebp+48h]
0046C756|cmp     eax, ebx
0046C758|jz      short loc_46C7D4
0046C75A|cmp     [eax+300h], bl
0046C760|jz      short loc_46C787
0046C762|mov     edx, [eax+30Ch]
0046C768|mov     ecx, [eax+308h]
0046C76E|push    edx
0046C76F|mov     edx, [eax+304h]
0046C775|push    ecx
0046C776|push    edx
0046C777|lea     ebx, [esp+54h+var_2C]
0046C77B|call    sub_5D6230
0046C780|add     esp, 0Ch
0046C783|xor     ebx, ebx
0046C785|jmp     short loc_46C7B3
0046C787|add     eax, 31Ch
0046C78C|mov     edx, [eax]
0046C78E|sub     esp, 10h
0046C791|mov     ecx, esp
0046C793|mov     [ecx], edx
0046C795|mov     edx, [eax+4]
0046C798|mov     [ecx+4], edx
0046C79B|mov     edx, [eax+8]
0046C79E|mov     eax, [eax+0Ch]
0046C7A1|mov     [ecx+8], edx
0046C7A4|mov     [ecx+0Ch], eax
0046C7A7|lea     eax, [esp+58h+var_2C]
0046C7AB|call    sub_5D5E30
0046C7B0|add     esp, 10h
0046C7B3|push    0FFFFFFh; int
0046C7B8|sub     esp, 10h
0046C7BB|mov     ecx, esp
0046C7BD|mov     [esp+5Ch+var_38], esp
0046C7C1|push    ecx
0046C7C2|lea     ecx, [esp+60h+var_2C]
0046C7C6|call    sub_413D50
0046C7CB|push    esi; int
0046C7CC|call    sub_5D6800
0046C7D1|add     esp, 18h
0046C7D4|mov     [esp+48h+var_38], ebx
0046C7D8|xor     esi, esi
0046C7DA|lea     ebx, [ebx+0]
0046C7E0|mov     ecx, [ebp+58h]
0046C7E3|cmp     ecx, ebx
0046C7E5|jz      loc_46C87A
0046C7EB|mov     eax, [ebp+5Ch]
0046C7EE|sub     eax, ecx
0046C7F0|mov     ecx, [esp+48h+var_38]
0046C7F4|sar     eax, 4
0046C7F7|cmp     ecx, eax
0046C7F9|jnb     short loc_46C87A
0046C7FB|mov     edx, [ebp+58h]
0046C7FE|mov     eax, [edx+esi]
0046C801|cmp     eax, ebx
0046C803|lea     edi, [edx+esi]
0046C806|jle     short loc_46C86E
0046C808|cmp     eax, 2
0046C80B|jg      short loc_46C86E
0046C80D|mov     eax, 0Dh
0046C812|mov     [esp+48h+var_30], ax
0046C817|mov     [esp+48h+var_2E], ax
0046C81C|lea     eax, [edi+4]
0046C81F|push    eax
0046C820|lea     ecx, [esp+4Ch+var_34]
0046C824|mov     [esp+4Ch+var_34], bx
0046C829|mov     [esp+4Ch+var_32], bx
0046C82E|call    sub_46E5D0
0046C833|movsx   ecx, [esp+48h+var_34]
0046C838|movsx   edx, [esp+48h+var_32]
0046C83D|movsx   eax, [esp+48h+var_30]
0046C842|mov     [esp+48h+var_1C], ecx
0046C846|movsx   ecx, [esp+48h+var_2E]
0046C84B|mov     [esp+48h+var_18], edx
0046C84F|mov     [esp+48h+var_14], eax
0046C853|mov     [esp+48h+var_10], ecx
0046C857|mov     eax, [edi+0Ch]
0046C85A|mov     ecx, [esp+48h+arg_0]
0046C85E|mov     edx, [ecx]
0046C860|push    0FFFFh
0046C865|push    eax
0046C866|lea     eax, [esp+50h+var_1C]
0046C86A|push    eax
0046C86B|call    dword ptr [edx+60h]
0046C86E|inc     [esp+48h+var_38]
0046C872|add     esi, 10h
0046C875|jmp     loc_46C7E0
0046C87A|mov     eax, [esp+48h+Block]
0046C87E|cmp     eax, ebx
0046C880|jz      short loc_46C88B
0046C882|push    eax; Block
0046C883|call    j__free
0046C888|add     esp, 4
0046C88B|mov     ecx, [esp+48h+var_C]
0046C88F|pop     edi
0046C890|pop     esi
0046C891|pop     ebp
0046C892|mov     large fs:0, ecx
0046C899|pop     ebx
0046C89A|add     esp, 38h
0046C89D|retn    4
