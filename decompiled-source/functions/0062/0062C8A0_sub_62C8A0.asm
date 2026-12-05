0062C8A0|mov     eax, large fs:0
0062C8A6|mov     ecx, dword_903AC8
0062C8AC|push    0FFFFFFFFh
0062C8AE|push    offset SEH_62CF50
0062C8B3|push    eax
0062C8B4|mov     large fs:0, esp
0062C8BB|sub     esp, 11Ch
0062C8C1|push    ebx
0062C8C2|push    esi
0062C8C3|mov     esi, [esp+130h+arg_0]
0062C8CA|mov     edx, [esi]
0062C8CC|add     edx, 0FFFFFFFCh
0062C8CF|mov     eax, edx
0062C8D1|mov     [esi], edx
0062C8D3|mov     ax, [eax]
0062C8D6|test    ax, ax
0062C8D9|push    edi
0062C8DA|jz      short loc_62C8E9
0062C8DC|mov     edx, [ecx+1Ch]
0062C8DF|movzx   eax, ax
0062C8E2|sub     edx, eax
0062C8E4|mov     [ecx+1Ch], edx
0062C8E7|jmp     short loc_62C8F0
0062C8E9|mov     dword ptr [ecx+1Ch], 0
0062C8F0|mov     edi, [esi]
0062C8F2|add     edi, 0FFFFFFFCh
0062C8F5|mov     [esi], edi
0062C8F7|mov     eax, edi
0062C8F9|mov     ebx, [eax]
0062C8FB|add     eax, 0FFFFFFF8h
0062C8FE|mov     [esi], eax
0062C900|mov     ecx, [eax]
0062C902|mov     eax, [eax+4]
0062C905|movzx   edx, cx
0062C908|mov     ecx, dword_895128[edx*4]
0062C90F|test    ecx, ecx
0062C911|jz      loc_62CA82
0062C917|add     eax, ecx
0062C919|jz      loc_62CA82
0062C91F|mov     ecx, dword_8F3730
0062C925|mov     edx, [ecx+28h]
0062C928|mov     ax, [eax+8]
0062C92C|push    ebp
0062C92D|mov     ebp, 10h
0062C932|cmp     edx, ebp
0062C934|jb      short loc_62C93B
0062C936|mov     ecx, [ecx+14h]
0062C939|jmp     short loc_62C93E
0062C93B|add     ecx, 14h
0062C93E|lea     edx, [ebx+4]
0062C941|push    edx
0062C942|movzx   eax, ax
0062C945|push    eax
0062C946|push    ecx
0062C947|lea     ecx, [esp+144h+Buffer]
0062C94B|push    offset aSBldDS; "/%s/Bld%d/%s"
0062C950|push    ecx; Buffer
0062C951|call    _sprintf
0062C956|mov     edx, dword_8E2944
0062C95C|add     esp, 14h
0062C95F|push    edx
0062C960|lea     ecx, [esp+13Ch+Buffer]
0062C964|lea     edi, [esp+13Ch+var_128]
0062C968|call    sub_62BA60
0062C96D|mov     [esp+138h+var_4], 0
0062C978|cmp     [esp+138h+var_110], ebp
0062C97C|mov     ebp, [esp+138h+Block]
0062C980|jnb     short loc_62C986
0062C982|lea     ebp, [esp+138h+Block]
0062C986|mov     eax, ebp
0062C988|lea     edx, [eax+1]
0062C98B|jmp     short loc_62C990
0062C98D|align 10h
0062C990|mov     cl, [eax]
0062C992|inc     eax
0062C993|test    cl, cl
0062C995|jnz     short loc_62C990
0062C997|mov     ecx, dword_913BEC
0062C99D|sub     eax, edx
0062C99F|lea     edi, [eax+6]
0062C9A2|xor     eax, eax
0062C9A4|cmp     ecx, eax
0062C9A6|jnz     short loc_62C9DB
0062C9A8|mov     ecx, offset dword_8EBA68
0062C9AD|mov     dword_8EBA6C, offset unk_7BA840
0062C9B7|mov     dword_8EBA70, eax
0062C9BC|mov     dword_8EBA68, offset off_7DE178
0062C9C6|mov     dword_8EBA78, offset off_7DF078
0062C9D0|mov     dword_8EBA74, eax
0062C9D5|mov     dword_913BEC, ecx
0062C9DB|mov     eax, [ecx]
0062C9DD|movzx   edx, di
0062C9E0|push    edx
0062C9E1|call    dword ptr [eax+4]
0062C9E4|test    eax, eax
0062C9E6|jz      short loc_62CA02
0062C9E8|mov     [eax], di
0062C9EB|lea     edi, [eax+4]
0062C9EE|mov     word ptr [eax+2], 1
0062C9F4|mov     ecx, ebp
0062C9F6|sub     edi, ebp
0062C9F8|mov     dl, [ecx]
0062C9FA|mov     [edi+ecx], dl
0062C9FD|inc     ecx
0062C9FE|test    dl, dl
0062CA00|jnz     short loc_62C9F8
0062CA02|mov     ecx, [esi]
0062CA04|mov     edi, dword_903AC8
0062CA0A|mov     [ecx], eax
0062CA0C|mov     edx, [esi]
0062CA0E|add     edx, 4
0062CA11|mov     [esi], edx
0062CA13|mov     eax, edx
0062CA15|mov     edx, [edi+1Ch]
0062CA18|test    edx, edx
0062CA1A|pop     ebp
0062CA1B|jz      short loc_62CA23
0062CA1D|mov     ecx, eax
0062CA1F|sub     ecx, edx
0062CA21|jmp     short loc_62CA25
0062CA23|xor     ecx, ecx
0062CA25|mov     [eax], cx
0062CA28|mov     word ptr [eax+2], 0Bh
0062CA2E|mov     edx, [esi]
0062CA30|mov     [edi+1Ch], edx
0062CA33|mov     ecx, [esi]
0062CA35|add     ecx, 4
0062CA38|test    ebx, ebx
0062CA3A|mov     [esi], ecx
0062CA3C|jz      short loc_62CA6E
0062CA3E|dec     word ptr [ebx+2]
0062CA42|cmp     word ptr [ebx+2], 0
0062CA47|ja      short loc_62CA6E
0062CA49|mov     eax, dword_913BEC
0062CA4E|test    eax, eax
0062CA50|jnz     short loc_62CA66
0062CA52|mov     ecx, 1
0062CA57|mov     eax, offset dword_8EBA68
0062CA5C|call    sub_6B4D40
0062CA61|mov     dword_913BEC, eax
0062CA66|mov     edx, [eax]
0062CA68|push    ebx
0062CA69|mov     ecx, eax
0062CA6B|call    dword ptr [edx+0Ch]
0062CA6E|cmp     [esp+134h+var_110], 10h
0062CA73|jb      short loc_62CA82
0062CA75|mov     eax, [esp+134h+Block]
0062CA79|push    eax; Block
0062CA7A|call    j__free
0062CA7F|add     esp, 4
0062CA82|mov     ecx, [esp+134h+var_C]
0062CA89|pop     edi
0062CA8A|pop     esi
0062CA8B|xor     eax, eax
0062CA8D|pop     ebx
0062CA8E|mov     large fs:0, ecx
0062CA95|add     esp, 128h
0062CA9B|retn
