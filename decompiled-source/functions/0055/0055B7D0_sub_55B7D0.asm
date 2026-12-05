0055B7D0|push    0FFFFFFFFh
0055B7D2|push    offset SEH_55B7D0
0055B7D7|mov     eax, large fs:0
0055B7DD|push    eax
0055B7DE|mov     large fs:0, esp
0055B7E5|sub     esp, 3Ch
0055B7E8|push    ebx
0055B7E9|push    ebp
0055B7EA|push    esi
0055B7EB|push    edi
0055B7EC|mov     eax, [esp+58h+arg_0]
0055B7F0|mov     esi, [eax]
0055B7F2|dec     esi
0055B7F3|mov     [eax], esi
0055B7F5|mov     ecx, esi
0055B7F7|mov     dl, [ecx]
0055B7F9|add     ecx, 0FFFFFFF8h
0055B7FC|mov     [eax], ecx
0055B7FE|mov     byte ptr [esp+58h+arg_0], dl
0055B802|mov     edx, [ecx]
0055B804|mov     [esp+58h+var_40], edx
0055B808|mov     edx, [ecx+4]
0055B80B|add     ecx, 0FFFFFFFCh
0055B80E|mov     [esp+58h+var_3C], edx
0055B812|mov     edx, dword_903AC8
0055B818|mov     [eax], ecx
0055B81A|mov     cx, [ecx]
0055B81D|add     edx, 1Ch
0055B820|test    cx, cx
0055B823|jz      short loc_55B830
0055B825|mov     esi, [edx]
0055B827|movzx   ecx, cx
0055B82A|sub     esi, ecx
0055B82C|mov     [edx], esi
0055B82E|jmp     short loc_55B836
0055B830|mov     dword ptr [edx], 0
0055B836|mov     edi, [eax]
0055B838|add     edi, 0FFFFFFFCh
0055B83B|mov     ecx, edi
0055B83D|mov     [eax], edi
0055B83F|mov     ebp, [ecx]
0055B841|mov     [esp+58h+var_44], ebp
0055B845|add     ecx, 0FFFFFFFCh
0055B848|mov     [esp+58h+var_4], 0
0055B850|mov     [eax], ecx
0055B852|mov     cx, [ecx]
0055B855|test    cx, cx
0055B858|jz      short loc_55B865
0055B85A|mov     esi, [edx]
0055B85C|movzx   ecx, cx
0055B85F|sub     esi, ecx
0055B861|mov     [edx], esi
0055B863|jmp     short loc_55B86B
0055B865|mov     dword ptr [edx], 0
0055B86B|mov     esi, [eax]
0055B86D|add     esi, 0FFFFFFF8h
0055B870|mov     [eax], esi
0055B872|mov     eax, esi
0055B874|mov     ecx, [eax]
0055B876|mov     eax, [eax+4]
0055B879|movzx   edx, cx
0055B87C|mov     ecx, dword_895128[edx*4]
0055B883|test    ecx, ecx
0055B885|jz      short loc_55B88C
0055B887|lea     esi, [eax+ecx]
0055B88A|jmp     short loc_55B88E
0055B88C|xor     esi, esi
0055B88E|mov     ecx, dword_8F3704
0055B894|mov     eax, [ecx]
0055B896|lea     edx, [ebp+4]
0055B899|push    edx
0055B89A|call    dword ptr [eax+0Ch]
0055B89D|mov     ebx, eax
0055B89F|test    ebx, ebx
0055B8A1|jz      loc_55B92B
0055B8A7|mov     eax, [esi]
0055B8A9|mov     ecx, esi
0055B8AB|call    dword ptr [eax+24h]
0055B8AE|mov     edi, eax
0055B8B0|mov     eax, 1
0055B8B5|lea     esi, [esp+58h+var_38]
0055B8B9|call    sub_41EAC0
0055B8BE|mov     edi, offset dword_A6F10C
0055B8C3|lea     eax, [esp+58h+var_38]
0055B8C7|mov     byte ptr [esp+58h+var_4], 1
0055B8CC|call    sub_4C76E0
0055B8D1|mov     cl, byte ptr [esp+58h+arg_0]
0055B8D5|test    cl, cl
0055B8D7|setnz   cl
0055B8DA|push    1
0055B8DC|push    0
0055B8DE|lea     edx, [esp+60h+var_46]
0055B8E2|lea     eax, [esp+60h+var_40]
0055B8E6|mov     [esp+60h+var_46], 0FFFFh
0055B8ED|push    ecx
0055B8EE|push    edx
0055B8EF|push    eax
0055B8F0|push    ebx
0055B8F1|lea     ecx, [esp+70h+var_38]
0055B8F5|call    sub_4E0CC0
0055B8FA|mov     ecx, [esp+70h+var_34]
0055B8FE|mov     [esp+70h+var_38], offset off_7B8638
0055B906|mov     edx, [ecx+4]
0055B909|mov     [esp+edx+70h+var_34], offset off_7B8630
0055B911|mov     eax, [esp+70h+var_34]
0055B915|mov     eax, [eax+4]
0055B918|lea     ecx, [eax-8]
0055B91B|add     esp, 18h
0055B91E|lea     esi, [esp+58h+var_30]
0055B922|mov     [esp+eax+58h+var_38], ecx
0055B926|call    sub_5AFA40
0055B92B|test    ebp, ebp
0055B92D|mov     [esp+58h+var_4], 0FFFFFFFFh
0055B935|jz      short loc_55B967
0055B937|dec     word ptr [ebp+2]
0055B93B|cmp     word ptr [ebp+2], 0
0055B940|ja      short loc_55B967
0055B942|mov     eax, dword_913BEC
0055B947|test    eax, eax
0055B949|jnz     short loc_55B95F
0055B94B|mov     eax, offset dword_8EBA68
0055B950|mov     ecx, 1
0055B955|call    sub_6B4D40
0055B95A|mov     dword_913BEC, eax
0055B95F|mov     edx, [eax]
0055B961|mov     ecx, eax
0055B963|push    ebp
0055B964|call    dword ptr [edx+0Ch]
0055B967|mov     ecx, [esp+58h+var_C]
0055B96B|pop     edi
0055B96C|pop     esi
0055B96D|pop     ebp
0055B96E|xor     eax, eax
0055B970|pop     ebx
0055B971|mov     large fs:0, ecx
0055B978|add     esp, 48h
0055B97B|retn
