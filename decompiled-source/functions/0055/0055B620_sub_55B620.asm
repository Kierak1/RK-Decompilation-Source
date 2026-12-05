0055B620|push    0FFFFFFFFh
0055B622|push    offset SEH_55B7D0
0055B627|mov     eax, large fs:0
0055B62D|push    eax
0055B62E|mov     large fs:0, esp
0055B635|sub     esp, 3Ch
0055B638|mov     eax, [esp+48h+arg_0]
0055B63C|push    ebx
0055B63D|push    ebp
0055B63E|push    esi
0055B63F|mov     esi, [eax]
0055B641|dec     esi
0055B642|mov     [eax], esi
0055B644|mov     ecx, esi
0055B646|mov     dl, [ecx]
0055B648|add     ecx, 0FFFFFFFCh
0055B64B|mov     byte ptr [esp+54h+arg_0], dl
0055B64F|mov     edx, dword_903AC8
0055B655|mov     [eax], ecx
0055B657|mov     cx, [ecx]
0055B65A|add     edx, 1Ch
0055B65D|test    cx, cx
0055B660|push    edi
0055B661|jz      short loc_55B66E
0055B663|mov     esi, [edx]
0055B665|movzx   ecx, cx
0055B668|sub     esi, ecx
0055B66A|mov     [edx], esi
0055B66C|jmp     short loc_55B674
0055B66E|mov     dword ptr [edx], 0
0055B674|mov     edi, [eax]
0055B676|add     edi, 0FFFFFFFCh
0055B679|mov     ecx, edi
0055B67B|mov     [eax], edi
0055B67D|mov     ebp, [ecx]
0055B67F|mov     [esp+58h+var_44], ebp
0055B683|add     ecx, 0FFFFFFFCh
0055B686|mov     [esp+58h+var_4], 0
0055B68E|mov     [eax], ecx
0055B690|mov     cx, [ecx]
0055B693|test    cx, cx
0055B696|jz      short loc_55B6A3
0055B698|mov     esi, [edx]
0055B69A|movzx   ecx, cx
0055B69D|sub     esi, ecx
0055B69F|mov     [edx], esi
0055B6A1|jmp     short loc_55B6A9
0055B6A3|mov     dword ptr [edx], 0
0055B6A9|mov     esi, [eax]
0055B6AB|add     esi, 0FFFFFFF8h
0055B6AE|mov     [eax], esi
0055B6B0|mov     eax, esi
0055B6B2|mov     ecx, [eax]
0055B6B4|mov     eax, [eax+4]
0055B6B7|movzx   edx, cx
0055B6BA|mov     ecx, dword_895128[edx*4]
0055B6C1|test    ecx, ecx
0055B6C3|jz      short loc_55B6CA
0055B6C5|lea     esi, [eax+ecx]
0055B6C8|jmp     short loc_55B6CC
0055B6CA|xor     esi, esi
0055B6CC|mov     ecx, dword_8F3704
0055B6D2|mov     eax, [ecx]
0055B6D4|lea     edx, [ebp+4]
0055B6D7|push    edx
0055B6D8|call    dword ptr [eax+0Ch]
0055B6DB|mov     ebx, eax
0055B6DD|test    ebx, ebx
0055B6DF|jnz     short loc_55B6EE
0055B6E1|mov     [esp+58h+var_4], 0FFFFFFFFh
0055B6E9|jmp     loc_55B781
0055B6EE|mov     eax, [esi]
0055B6F0|mov     ecx, esi
0055B6F2|call    dword ptr [eax+24h]
0055B6F5|mov     edi, eax
0055B6F7|mov     eax, 1
0055B6FC|lea     esi, [esp+58h+var_38]
0055B700|call    sub_41EAC0
0055B705|mov     edi, offset dword_A6F10C
0055B70A|lea     eax, [esp+58h+var_38]
0055B70E|mov     byte ptr [esp+58h+var_4], 1
0055B713|call    sub_4C76E0
0055B718|mov     al, byte ptr [esp+58h+arg_0]
0055B71C|or      edi, 0FFFFFFFFh
0055B71F|test    al, al
0055B721|setnz   cl
0055B724|push    1
0055B726|push    0
0055B728|lea     edx, [esp+60h+var_46]
0055B72C|lea     eax, [esp+60h+var_40]
0055B730|mov     [esp+60h+var_46], 0FFFFh
0055B737|mov     [esp+60h+var_40], edi
0055B73B|push    ecx
0055B73C|push    edx
0055B73D|push    eax
0055B73E|push    ebx
0055B73F|lea     ecx, [esp+70h+var_38]
0055B743|mov     [esp+70h+var_3C], edi
0055B747|call    sub_4E0CC0
0055B74C|mov     ecx, [esp+70h+var_34]
0055B750|mov     [esp+70h+var_38], offset off_7B8638
0055B758|mov     edx, [ecx+4]
0055B75B|mov     [esp+edx+70h+var_34], offset off_7B8630
0055B763|mov     eax, [esp+70h+var_34]
0055B767|mov     eax, [eax+4]
0055B76A|lea     ecx, [eax-8]
0055B76D|add     esp, 18h
0055B770|lea     esi, [esp+58h+var_30]
0055B774|mov     [esp+eax+58h+var_38], ecx
0055B778|call    sub_5AFA40
0055B77D|mov     [esp+58h+var_4], edi
0055B781|test    ebp, ebp
0055B783|jz      short loc_55B7B5
0055B785|dec     word ptr [ebp+2]
0055B789|cmp     word ptr [ebp+2], 0
0055B78E|ja      short loc_55B7B5
0055B790|mov     eax, dword_913BEC
0055B795|test    eax, eax
0055B797|jnz     short loc_55B7AD
0055B799|mov     eax, offset dword_8EBA68
0055B79E|mov     ecx, 1
0055B7A3|call    sub_6B4D40
0055B7A8|mov     dword_913BEC, eax
0055B7AD|mov     edx, [eax]
0055B7AF|mov     ecx, eax
0055B7B1|push    ebp
0055B7B2|call    dword ptr [edx+0Ch]
0055B7B5|mov     ecx, [esp+58h+var_C]
0055B7B9|pop     edi
0055B7BA|pop     esi
0055B7BB|pop     ebp
0055B7BC|xor     eax, eax
0055B7BE|pop     ebx
0055B7BF|mov     large fs:0, ecx
0055B7C6|add     esp, 48h
0055B7C9|retn
