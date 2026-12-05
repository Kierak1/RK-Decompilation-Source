0058B350|mov     eax, large fs:0
0058B356|push    0FFFFFFFFh
0058B358|push    offset SEH_58B350
0058B35D|push    eax
0058B35E|mov     large fs:0, esp
0058B365|sub     esp, 28h
0058B368|push    ebx
0058B369|push    ebp
0058B36A|push    esi
0058B36B|mov     esi, [esp+40h+arg_0]
0058B36F|push    edi
0058B370|mov     edi, [esi]
0058B372|add     edi, 0FFFFFFF8h
0058B375|mov     [esi], edi
0058B377|mov     eax, edi
0058B379|mov     ecx, [eax]
0058B37B|mov     eax, [eax+4]
0058B37E|movzx   ecx, cx
0058B381|mov     ecx, dword_895128[ecx*4]
0058B388|xor     ebx, ebx
0058B38A|cmp     ecx, ebx
0058B38C|jz      short loc_58B399
0058B38E|lea     ebp, [eax+ecx]
0058B391|cmp     ebp, ebx
0058B393|jnz     loc_58B456
0058B399|mov     ecx, dword_913BEC
0058B39F|cmp     ecx, ebx
0058B3A1|jnz     short loc_58B3D8
0058B3A3|mov     ecx, offset dword_8EBA68
0058B3A8|mov     dword_8EBA6C, offset unk_7BA840
0058B3B2|mov     dword_8EBA70, ebx
0058B3B8|mov     dword_8EBA68, offset off_7DE178
0058B3C2|mov     dword_8EBA78, offset off_7DF078
0058B3CC|mov     dword_8EBA74, ebx
0058B3D2|mov     dword_913BEC, ecx
0058B3D8|mov     edx, [ecx]
0058B3DA|push    6
0058B3DC|call    dword ptr [edx+4]
0058B3DF|cmp     eax, ebx
0058B3E1|jnz     short loc_58B3E7
0058B3E3|xor     eax, eax
0058B3E5|jmp     short loc_58B40A
0058B3E7|mov     ecx, offset hwnd
0058B3EC|lea     edi, [eax+4]
0058B3EF|mov     word ptr [eax+2], 1
0058B3F5|mov     word ptr [eax], 6
0058B3FA|sub     edi, ecx
0058B3FC|lea     esp, [esp+0]
0058B400|mov     dl, [ecx]
0058B402|mov     [edi+ecx], dl
0058B405|inc     ecx
0058B406|cmp     dl, bl
0058B408|jnz     short loc_58B400
0058B40A|mov     ecx, [esi]
0058B40C|mov     [ecx], eax
0058B40E|mov     edi, [esi]
0058B410|add     edi, 4
0058B413|mov     [esi], edi
0058B415|mov     eax, edi
0058B417|mov     edi, dword_903AC8
0058B41D|mov     ecx, [edi+1Ch]
0058B420|cmp     ecx, ebx
0058B422|jz      short loc_58B42A
0058B424|mov     edx, eax
0058B426|sub     edx, ecx
0058B428|jmp     short loc_58B42C
0058B42A|xor     edx, edx
0058B42C|mov     [eax], dx
0058B42F|mov     word ptr [eax+2], 0Bh
0058B435|mov     edx, [esi]
0058B437|mov     [edi+1Ch], edx
0058B43A|mov     eax, [esi]
0058B43C|add     eax, 4
0058B43F|pop     edi
0058B440|mov     [esi], eax
0058B442|pop     esi
0058B443|pop     ebp
0058B444|xor     eax, eax
0058B446|pop     ebx
0058B447|mov     ecx, [esp+34h+var_C]
0058B44B|mov     large fs:0, ecx
0058B452|add     esp, 34h
0058B455|retn
0058B456|call    sub_43D440
0058B45B|mov     [esp+44h+var_30], eax
0058B45F|mov     byte ptr [eax+2Dh], 1
0058B463|mov     eax, [esp+44h+var_30]
0058B467|mov     [eax+4], eax
0058B46A|mov     eax, [esp+44h+var_30]
0058B46E|mov     [eax], eax
0058B470|mov     eax, [esp+44h+var_30]
0058B474|mov     [eax+8], eax
0058B477|mov     [esp+44h+var_2C], ebx
0058B47B|mov     [esp+44h+var_4], ebx
0058B47F|mov     [esp+44h+var_10], 0Fh
0058B487|mov     [esp+44h+var_14], ebx
0058B48B|mov     byte ptr [esp+44h+Block], bl
0058B48F|mov     byte ptr [esp+44h+var_4], 1
0058B494|mov     eax, dword_903790
0058B499|mov     eax, [eax+14h]
0058B49C|mov     ecx, [eax]
0058B49E|cmp     ecx, eax
0058B4A0|mov     edi, ecx
0058B4A2|mov     [esp+44h+arg_0], edi
0058B4A6|jz      short loc_58B527
0058B4A8|jmp     short loc_58B4B0
0058B4AA|align 10h
0058B4B0|mov     eax, offset aIndependentAt; "independent_at_"
0058B4B5|lea     edx, [eax+1]
0058B4B8|mov     cl, [eax]
0058B4BA|inc     eax
0058B4BB|cmp     cl, bl
0058B4BD|jnz     short loc_58B4B8
0058B4BF|mov     ecx, [edi+24h]
0058B4C2|sub     eax, edx
0058B4C4|cmp     ecx, 10h
0058B4C7|jb      short loc_58B4CE
0058B4C9|mov     ecx, [edi+10h]
0058B4CC|jmp     short loc_58B4D1
0058B4CE|lea     ecx, [edi+10h]
0058B4D1|push    eax; MaxCount
0058B4D2|push    offset aIndependentAt; "independent_at_"
0058B4D7|push    ecx; Str1
0058B4D8|call    _strncmp
0058B4DD|add     esp, 0Ch
0058B4E0|test    eax, eax
0058B4E2|jnz     short loc_58B4F1
0058B4E4|mov     ecx, [edi+28h]
0058B4E7|mov     edx, [ecx]
0058B4E9|push    ebp
0058B4EA|call    dword ptr [edx+3Ch]
0058B4ED|test    al, al
0058B4EF|jnz     short loc_58B50C
0058B4F1|lea     edx, [esp+44h+arg_0]
0058B4F5|call    sub_5D0800
0058B4FA|mov     eax, dword_903790
0058B4FF|mov     eax, [eax+14h]
0058B502|mov     edi, [esp+44h+arg_0]
0058B506|cmp     edi, eax
0058B508|jnz     short loc_58B4B0
0058B50A|jmp     short loc_58B51C
0058B50C|push    0FFFFFFFFh
0058B50E|lea     eax, [edi+0Ch]
0058B511|push    ebx
0058B512|push    eax
0058B513|lea     ecx, [esp+50h+var_28]
0058B517|call    sub_4019A0
0058B51C|cmp     [esp+44h+var_10], 10h
0058B521|mov     ebp, [esp+44h+Block]
0058B525|jnb     short loc_58B52B
0058B527|lea     ebp, [esp+44h+Block]
0058B52B|mov     eax, ebp
0058B52D|lea     edx, [eax+1]
0058B530|mov     cl, [eax]
0058B532|inc     eax
0058B533|cmp     cl, bl
0058B535|jnz     short loc_58B530
0058B537|mov     ecx, dword_913BEC
0058B53D|sub     eax, edx
0058B53F|cmp     ecx, ebx
0058B541|lea     edi, [eax+6]
0058B544|jnz     short loc_58B57B
0058B546|mov     ecx, offset dword_8EBA68
0058B54B|mov     dword_8EBA6C, offset unk_7BA840
0058B555|mov     dword_8EBA70, ebx
0058B55B|mov     dword_8EBA68, offset off_7DE178
0058B565|mov     dword_8EBA78, offset off_7DF078
0058B56F|mov     dword_8EBA74, ebx
0058B575|mov     dword_913BEC, ecx
0058B57B|mov     edx, [ecx]
0058B57D|movzx   eax, di
0058B580|push    eax
0058B581|call    dword ptr [edx+4]
0058B584|cmp     eax, ebx
0058B586|jnz     short loc_58B58C
0058B588|xor     eax, eax
0058B58A|jmp     short loc_58B5AA
0058B58C|mov     [eax], di
0058B58F|lea     edi, [eax+4]
0058B592|mov     word ptr [eax+2], 1
0058B598|mov     ecx, ebp
0058B59A|sub     edi, ebp
0058B59C|lea     esp, [esp+0]
0058B5A0|mov     dl, [ecx]
0058B5A2|mov     [edi+ecx], dl
0058B5A5|inc     ecx
0058B5A6|cmp     dl, bl
0058B5A8|jnz     short loc_58B5A0
0058B5AA|mov     ecx, [esi]
0058B5AC|mov     edi, dword_903AC8
0058B5B2|mov     [ecx], eax
0058B5B4|mov     edx, [esi]
0058B5B6|add     edx, 4
0058B5B9|mov     [esi], edx
0058B5BB|mov     eax, edx
0058B5BD|mov     edx, [edi+1Ch]
0058B5C0|cmp     edx, ebx
0058B5C2|jz      short loc_58B5CA
0058B5C4|mov     ecx, eax
0058B5C6|sub     ecx, edx
0058B5C8|jmp     short loc_58B5CC
0058B5CA|xor     ecx, ecx
0058B5CC|mov     [eax], cx
0058B5CF|mov     word ptr [eax+2], 0Bh
0058B5D5|mov     edx, [esi]
0058B5D7|mov     [edi+1Ch], edx
0058B5DA|mov     ecx, [esi]
0058B5DC|mov     eax, [esp+44h+var_10]
0058B5E0|add     ecx, 4
0058B5E3|cmp     eax, 10h
0058B5E6|mov     [esi], ecx
0058B5E8|jb      short loc_58B5F7
0058B5EA|mov     eax, [esp+44h+Block]
0058B5EE|push    eax; Block
0058B5EF|call    j__free
0058B5F4|add     esp, 4
0058B5F7|mov     [esp+44h+var_4], 0FFFFFFFFh
0058B5FF|mov     eax, [esp+44h+var_30]
0058B603|mov     [esp+44h+var_10], 0Fh
0058B60B|mov     [esp+44h+var_14], ebx
0058B60F|mov     byte ptr [esp+44h+Block], bl
0058B613|mov     ecx, [eax]
0058B615|push    eax
0058B616|push    ecx
0058B617|lea     ecx, [esp+4Ch+arg_0]
0058B61B|push    ecx
0058B61C|lea     esi, [esp+50h+var_34]
0058B620|call    sub_4EFC80
0058B625|mov     edx, [esp+44h+var_30]
0058B629|push    edx; Block
0058B62A|call    j__free
0058B62F|mov     ecx, [esp+48h+var_C]
0058B633|add     esp, 4
0058B636|pop     edi
0058B637|pop     esi
0058B638|pop     ebp
0058B639|xor     eax, eax
0058B63B|pop     ebx
0058B63C|mov     large fs:0, ecx
0058B643|add     esp, 34h
0058B646|retn
