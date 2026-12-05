0055B250|push    0FFFFFFFFh
0055B252|push    offset SEH_55B7D0
0055B257|mov     eax, large fs:0
0055B25D|push    eax
0055B25E|mov     large fs:0, esp
0055B265|sub     esp, 3Ch
0055B268|push    ebx
0055B269|push    ebp
0055B26A|push    esi
0055B26B|push    edi
0055B26C|mov     eax, [esp+58h+arg_0]
0055B270|mov     esi, [eax]
0055B272|dec     esi
0055B273|mov     [eax], esi
0055B275|mov     ecx, esi
0055B277|mov     dl, [ecx]
0055B279|add     ecx, 0FFFFFFF8h
0055B27C|mov     [eax], ecx
0055B27E|mov     byte ptr [esp+58h+arg_0], dl
0055B282|mov     edx, [ecx]
0055B284|mov     [esp+58h+var_40], edx
0055B288|mov     edx, [ecx+4]
0055B28B|add     ecx, 0FFFFFFFCh
0055B28E|mov     [esp+58h+var_3C], edx
0055B292|mov     edx, dword_903AC8
0055B298|mov     [eax], ecx
0055B29A|mov     cx, [ecx]
0055B29D|add     edx, 1Ch
0055B2A0|test    cx, cx
0055B2A3|jz      short loc_55B2B0
0055B2A5|mov     esi, [edx]
0055B2A7|movzx   ecx, cx
0055B2AA|sub     esi, ecx
0055B2AC|mov     [edx], esi
0055B2AE|jmp     short loc_55B2B6
0055B2B0|mov     dword ptr [edx], 0
0055B2B6|mov     edi, [eax]
0055B2B8|add     edi, 0FFFFFFFCh
0055B2BB|mov     ecx, edi
0055B2BD|mov     [eax], edi
0055B2BF|mov     ebp, [ecx]
0055B2C1|mov     [esp+58h+var_44], ebp
0055B2C5|add     ecx, 0FFFFFFFCh
0055B2C8|mov     [esp+58h+var_4], 0
0055B2D0|mov     [eax], ecx
0055B2D2|mov     cx, [ecx]
0055B2D5|test    cx, cx
0055B2D8|jz      short loc_55B2E5
0055B2DA|mov     esi, [edx]
0055B2DC|movzx   ecx, cx
0055B2DF|sub     esi, ecx
0055B2E1|mov     [edx], esi
0055B2E3|jmp     short loc_55B2EB
0055B2E5|mov     dword ptr [edx], 0
0055B2EB|mov     esi, [eax]
0055B2ED|add     esi, 0FFFFFFF8h
0055B2F0|mov     [eax], esi
0055B2F2|mov     eax, esi
0055B2F4|mov     ecx, [eax]
0055B2F6|mov     eax, [eax+4]
0055B2F9|movzx   edx, cx
0055B2FC|mov     ecx, dword_895128[edx*4]
0055B303|test    ecx, ecx
0055B305|jz      short loc_55B30C
0055B307|lea     esi, [eax+ecx]
0055B30A|jmp     short loc_55B30E
0055B30C|xor     esi, esi
0055B30E|mov     ecx, dword_8F3704
0055B314|mov     eax, [ecx]
0055B316|lea     edx, [ebp+4]
0055B319|push    edx
0055B31A|call    dword ptr [eax+0Ch]
0055B31D|mov     ebx, eax
0055B31F|test    ebx, ebx
0055B321|jz      loc_55B3AB
0055B327|mov     eax, [esi]
0055B329|mov     ecx, esi
0055B32B|call    dword ptr [eax+24h]
0055B32E|mov     edi, eax
0055B330|mov     eax, 1
0055B335|lea     esi, [esp+58h+var_38]
0055B339|call    sub_41EAC0
0055B33E|mov     edi, offset dword_A6F10C
0055B343|lea     eax, [esp+58h+var_38]
0055B347|mov     byte ptr [esp+58h+var_4], 1
0055B34C|call    sub_4C76E0
0055B351|mov     cl, byte ptr [esp+58h+arg_0]
0055B355|test    cl, cl
0055B357|setnz   cl
0055B35A|push    0
0055B35C|push    0
0055B35E|lea     edx, [esp+60h+var_46]
0055B362|lea     eax, [esp+60h+var_40]
0055B366|mov     [esp+60h+var_46], 0FFFFh
0055B36D|push    ecx
0055B36E|push    edx
0055B36F|push    eax
0055B370|push    ebx
0055B371|lea     ecx, [esp+70h+var_38]
0055B375|call    sub_4E0CC0
0055B37A|mov     ecx, [esp+70h+var_34]
0055B37E|mov     [esp+70h+var_38], offset off_7B8638
0055B386|mov     edx, [ecx+4]
0055B389|mov     [esp+edx+70h+var_34], offset off_7B8630
0055B391|mov     eax, [esp+70h+var_34]
0055B395|mov     eax, [eax+4]
0055B398|lea     ecx, [eax-8]
0055B39B|add     esp, 18h
0055B39E|lea     esi, [esp+58h+var_30]
0055B3A2|mov     [esp+eax+58h+var_38], ecx
0055B3A6|call    sub_5AFA40
0055B3AB|test    ebp, ebp
0055B3AD|mov     [esp+58h+var_4], 0FFFFFFFFh
0055B3B5|jz      short loc_55B3E7
0055B3B7|dec     word ptr [ebp+2]
0055B3BB|cmp     word ptr [ebp+2], 0
0055B3C0|ja      short loc_55B3E7
0055B3C2|mov     eax, dword_913BEC
0055B3C7|test    eax, eax
0055B3C9|jnz     short loc_55B3DF
0055B3CB|mov     eax, offset dword_8EBA68
0055B3D0|mov     ecx, 1
0055B3D5|call    sub_6B4D40
0055B3DA|mov     dword_913BEC, eax
0055B3DF|mov     edx, [eax]
0055B3E1|mov     ecx, eax
0055B3E3|push    ebp
0055B3E4|call    dword ptr [edx+0Ch]
0055B3E7|mov     ecx, [esp+58h+var_C]
0055B3EB|pop     edi
0055B3EC|pop     esi
0055B3ED|pop     ebp
0055B3EE|xor     eax, eax
0055B3F0|pop     ebx
0055B3F1|mov     large fs:0, ecx
0055B3F8|add     esp, 48h
0055B3FB|retn
