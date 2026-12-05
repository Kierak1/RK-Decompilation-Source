0058B7A0|push    ecx
0058B7A1|mov     eax, [esp+4+arg_0]
0058B7A5|mov     edx, dword_903AC8
0058B7AB|push    ebp
0058B7AC|push    esi
0058B7AD|mov     esi, [eax]
0058B7AF|add     esi, 0FFFFFFFCh
0058B7B2|mov     ecx, esi
0058B7B4|mov     [eax], esi
0058B7B6|mov     cx, [ecx]
0058B7B9|test    cx, cx
0058B7BC|push    edi
0058B7BD|jz      short loc_58B7CC
0058B7BF|mov     esi, [edx+1Ch]
0058B7C2|movzx   ecx, cx
0058B7C5|sub     esi, ecx
0058B7C7|mov     [edx+1Ch], esi
0058B7CA|jmp     short loc_58B7D3
0058B7CC|mov     dword ptr [edx+1Ch], 0
0058B7D3|mov     esi, [eax]
0058B7D5|add     esi, 0FFFFFFFCh
0058B7D8|mov     [eax], esi
0058B7DA|mov     ecx, esi
0058B7DC|mov     esi, [ecx]
0058B7DE|add     ecx, 0FFFFFFF8h
0058B7E1|mov     [eax], ecx
0058B7E3|mov     eax, [ecx]
0058B7E5|mov     ecx, [ecx+4]
0058B7E8|movzx   eax, ax
0058B7EB|mov     eax, dword_895128[eax*4]
0058B7F2|test    eax, eax
0058B7F4|jz      short loc_58B852
0058B7F6|add     eax, ecx
0058B7F8|mov     [esp+10h+arg_0], eax
0058B7FC|jz      short loc_58B852
0058B7FE|sub     esp, 1Ch
0058B801|mov     ecx, esp
0058B803|lea     edi, [esi+4]
0058B806|mov     eax, edi
0058B808|mov     dword ptr [ecx+18h], 0Fh
0058B80F|mov     dword ptr [ecx+14h], 0
0058B816|mov     [esp+2Ch+var_4], esp
0058B81A|mov     byte ptr [ecx+4], 0
0058B81E|lea     ebp, [eax+1]
0058B821|mov     dl, [eax]
0058B823|inc     eax
0058B824|test    dl, dl
0058B826|jnz     short loc_58B821
0058B828|sub     eax, ebp
0058B82A|push    eax
0058B82B|push    edi
0058B82C|call    sub_401B20
0058B831|mov     edi, dword_903790
0058B837|lea     eax, [esp+2Ch+var_4]
0058B83B|push    eax; int
0058B83C|call    sub_4C7A30
0058B841|test    eax, eax
0058B843|jnz     short loc_58B852
0058B845|mov     eax, [esp+10h+arg_0]
0058B849|mov     edx, [esp+10h+var_4]
0058B84D|call    sub_5532D0
0058B852|test    esi, esi
0058B854|jz      short loc_58B886
0058B856|dec     word ptr [esi+2]
0058B85A|cmp     word ptr [esi+2], 0
0058B85F|ja      short loc_58B886
0058B861|mov     eax, dword_913BEC
0058B866|test    eax, eax
0058B868|jnz     short loc_58B87E
0058B86A|mov     eax, offset dword_8EBA68
0058B86F|mov     ecx, 1
0058B874|call    sub_6B4D40
0058B879|mov     dword_913BEC, eax
0058B87E|mov     edx, [eax]
0058B880|mov     ecx, eax
0058B882|push    esi
0058B883|call    dword ptr [edx+0Ch]
0058B886|pop     edi
0058B887|pop     esi
0058B888|xor     eax, eax
0058B88A|pop     ebp
0058B88B|pop     ecx
0058B88C|retn
