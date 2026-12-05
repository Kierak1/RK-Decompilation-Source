0058C880|mov     eax, large fs:0
0058C886|push    0FFFFFFFFh
0058C888|push    offset SEH_7293C0
0058C88D|push    eax
0058C88E|mov     large fs:0, esp
0058C895|sub     esp, 1Ch
0058C898|push    ebx
0058C899|push    esi
0058C89A|mov     esi, [esp+30h+arg_0]
0058C89E|push    edi
0058C89F|mov     edi, [esi]
0058C8A1|add     edi, 0FFFFFFF8h
0058C8A4|mov     [esi], edi
0058C8A6|mov     eax, edi
0058C8A8|mov     ecx, [eax]
0058C8AA|mov     eax, [eax+4]
0058C8AD|movzx   ecx, cx
0058C8B0|mov     ecx, dword_895128[ecx*4]
0058C8B7|xor     ebx, ebx
0058C8B9|cmp     ecx, ebx
0058C8BB|jz      short loc_58C8C7
0058C8BD|add     ecx, eax
0058C8BF|cmp     ecx, ebx
0058C8C1|jnz     loc_58C985
0058C8C7|mov     ecx, dword_913BEC
0058C8CD|cmp     ecx, ebx
0058C8CF|jnz     short loc_58C906
0058C8D1|mov     ecx, offset dword_8EBA68
0058C8D6|mov     dword_8EBA6C, offset unk_7BA840
0058C8E0|mov     dword_8EBA70, ebx
0058C8E6|mov     dword_8EBA68, offset off_7DE178
0058C8F0|mov     dword_8EBA78, offset off_7DF078
0058C8FA|mov     dword_8EBA74, ebx
0058C900|mov     dword_913BEC, ecx
0058C906|mov     edx, [ecx]
0058C908|push    6
0058C90A|call    dword ptr [edx+4]
0058C90D|cmp     eax, ebx
0058C90F|jnz     short loc_58C915
0058C911|xor     eax, eax
0058C913|jmp     short loc_58C93A
0058C915|mov     ecx, offset hwnd
0058C91A|lea     edi, [eax+4]
0058C91D|mov     word ptr [eax+2], 1
0058C923|mov     word ptr [eax], 6
0058C928|sub     edi, ecx
0058C92A|lea     ebx, [ebx+0]
0058C930|mov     dl, [ecx]
0058C932|mov     [edi+ecx], dl
0058C935|inc     ecx
0058C936|cmp     dl, bl
0058C938|jnz     short loc_58C930
0058C93A|mov     ecx, [esi]
0058C93C|mov     [ecx], eax
0058C93E|mov     edi, [esi]
0058C940|add     edi, 4
0058C943|mov     [esi], edi
0058C945|mov     eax, edi
0058C947|mov     edi, dword_903AC8
0058C94D|mov     ecx, [edi+1Ch]
0058C950|cmp     ecx, ebx
0058C952|jz      short loc_58C95A
0058C954|mov     edx, eax
0058C956|sub     edx, ecx
0058C958|jmp     short loc_58C95C
0058C95A|xor     edx, edx
0058C95C|mov     [eax], dx
0058C95F|mov     word ptr [eax+2], 0Bh
0058C965|mov     edx, [esi]
0058C967|mov     [edi+1Ch], edx
0058C96A|mov     eax, [esi]
0058C96C|add     eax, 4
0058C96F|pop     edi
0058C970|mov     [esi], eax
0058C972|pop     esi
0058C973|xor     eax, eax
0058C975|pop     ebx
0058C976|mov     ecx, [esp+28h+var_C]
0058C97A|mov     large fs:0, ecx
0058C981|add     esp, 28h
0058C984|retn
0058C985|mov     eax, [ecx]
0058C987|push    ebp
0058C988|lea     edx, [esp+38h+var_28]
0058C98C|push    edx
0058C98D|call    dword ptr [eax+90h]
0058C993|mov     [esp+34h], ebx
0058C997|cmp     [esp+34h+var_C], 10h
0058C99C|jb      short loc_58CA0C
0058C99E|mov     ebp, [esp+34h+var_20]
0058C9A2|cmp     ebp, ebx
0058C9A4|jnz     short loc_58C9AB
0058C9A6|mov     ebp, offset hwnd
0058C9AB|mov     eax, ebp
0058C9AD|lea     edx, [eax+1]
0058C9B0|mov     cl, [eax]
0058C9B2|inc     eax
0058C9B3|cmp     cl, bl
0058C9B5|jnz     short loc_58C9B0
0058C9B7|mov     ecx, dword_913BEC
0058C9BD|sub     eax, edx
0058C9BF|cmp     ecx, ebx
0058C9C1|lea     edi, [eax+6]
0058C9C4|jnz     short loc_58C9FB
0058C9C6|mov     ecx, offset dword_8EBA68
0058C9CB|mov     dword_8EBA6C, offset unk_7BA840
0058C9D5|mov     dword_8EBA70, ebx
0058C9DB|mov     dword_8EBA68, offset off_7DE178
0058C9E5|mov     dword_8EBA78, offset off_7DF078
0058C9EF|mov     dword_8EBA74, ebx
0058C9F5|mov     dword_913BEC, ecx
0058C9FB|mov     eax, [ecx]
0058C9FD|movzx   edx, di
0058CA00|push    edx
0058CA01|call    dword ptr [eax+4]
0058CA04|cmp     eax, ebx
0058CA06|jnz     short loc_58CA12
0058CA08|xor     eax, eax
0058CA0A|jmp     short loc_58CA2C
0058CA0C|lea     ebp, [esp+34h+var_20]
0058CA10|jmp     short loc_58C9AB
0058CA12|mov     [eax], di
0058CA15|lea     edi, [eax+4]
0058CA18|mov     word ptr [eax+2], 1
0058CA1E|mov     ecx, ebp
0058CA20|sub     edi, ebp
0058CA22|mov     dl, [ecx]
0058CA24|mov     [edi+ecx], dl
0058CA27|inc     ecx
0058CA28|cmp     dl, bl
0058CA2A|jnz     short loc_58CA22
0058CA2C|mov     ecx, [esi]
0058CA2E|mov     edi, dword_903AC8
0058CA34|mov     [ecx], eax
0058CA36|mov     edx, [esi]
0058CA38|add     edx, 4
0058CA3B|mov     [esi], edx
0058CA3D|mov     eax, edx
0058CA3F|mov     edx, [edi+1Ch]
0058CA42|cmp     edx, ebx
0058CA44|pop     ebp
0058CA45|jz      short loc_58CA4D
0058CA47|mov     ecx, eax
0058CA49|sub     ecx, edx
0058CA4B|jmp     short loc_58CA4F
0058CA4D|xor     ecx, ecx
0058CA4F|mov     [eax], cx
0058CA52|mov     word ptr [eax+2], 0Bh
0058CA58|mov     edx, [esi]
0058CA5A|mov     [edi+1Ch], edx
0058CA5D|mov     ecx, [esi]
0058CA5F|mov     eax, [esp+34h+var_10]
0058CA63|add     ecx, 4
0058CA66|cmp     eax, 10h
0058CA69|mov     [esi], ecx
0058CA6B|jb      short loc_58CA7A
0058CA6D|mov     eax, [esp+34h+Block]
0058CA71|push    eax; Block
0058CA72|call    j__free
0058CA77|add     esp, 4
0058CA7A|mov     ecx, [esp+34h+var_C]
0058CA7E|pop     edi
0058CA7F|pop     esi
0058CA80|xor     eax, eax
0058CA82|pop     ebx
0058CA83|mov     large fs:0, ecx
0058CA8A|add     esp, 28h
0058CA8D|retn
