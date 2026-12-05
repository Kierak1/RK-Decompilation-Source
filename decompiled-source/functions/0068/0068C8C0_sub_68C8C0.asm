0068C8C0|push    0FFFFFFFFh
0068C8C2|push    offset SEH_68CAA0
0068C8C7|mov     eax, large fs:0
0068C8CD|push    eax
0068C8CE|mov     large fs:0, esp
0068C8D5|push    ecx
0068C8D6|push    ebx
0068C8D7|push    ebp
0068C8D8|push    esi
0068C8D9|push    edi
0068C8DA|mov     edi, ecx
0068C8DC|mov     eax, [esp+20h+arg_4]
0068C8E0|lea     ebp, [edi+edi+2]
0068C8E4|cmp     ebp, eax
0068C8E6|mov     [esp+20h+var_4], 0
0068C8EE|mov     ebx, [esp+20h+arg_0]
0068C8F2|mov     [esp+20h+var_10], edi
0068C8F6|jge     short loc_68C968
0068C8F8|mov     eax, ebp
0068C8FA|imul    eax, 38h ; '8'
0068C8FD|lea     ecx, [eax+ebx]
0068C900|lea     eax, [ecx-38h]
0068C903|call    sub_68A570
0068C908|test    al, al
0068C90A|jz      short loc_68C90D
0068C90C|dec     ebp
0068C90D|mov     esi, ebp
0068C90F|imul    edi, 38h ; '8'
0068C912|imul    esi, 38h ; '8'
0068C915|mov     ecx, [esi+ebx]
0068C918|mov     [edi+ebx], ecx
0068C91B|mov     edx, [esi+ebx+4]
0068C91F|add     esi, ebx
0068C921|add     edi, ebx
0068C923|mov     [edi+4], edx
0068C926|lea     eax, [esi+8]
0068C929|mov     edx, [eax]
0068C92B|lea     ecx, [edi+8]
0068C92E|mov     [ecx], edx
0068C930|mov     edx, [eax+4]
0068C933|mov     [ecx+4], edx
0068C936|mov     edx, [eax+8]
0068C939|mov     [ecx+8], edx
0068C93C|mov     eax, [eax+0Ch]
0068C93F|push    0FFFFFFFFh
0068C941|mov     [ecx+0Ch], eax
0068C944|push    0
0068C946|lea     ecx, [esi+18h]
0068C949|push    ecx
0068C94A|lea     ecx, [edi+18h]
0068C94D|call    sub_4019A0
0068C952|mov     dl, [esi+34h]
0068C955|mov     eax, [esp+20h+arg_4]
0068C959|mov     [edi+34h], dl
0068C95C|mov     edi, ebp
0068C95E|lea     ebp, [ebp+ebp+2]
0068C962|cmp     ebp, eax
0068C964|jl      short loc_68C8F8
0068C966|cmp     ebp, eax
0068C968|jnz     short loc_68C9BD
0068C96A|imul    eax, 38h ; '8'
0068C96D|mov     esi, edi
0068C96F|imul    esi, 38h ; '8'
0068C972|lea     ebp, [eax+ebx-38h]
0068C976|mov     eax, [ebp+0]
0068C979|mov     [esi+ebx], eax
0068C97C|mov     ecx, [ebp+4]
0068C97F|add     esi, ebx
0068C981|mov     [esi+4], ecx
0068C984|lea     edx, [ebp+8]
0068C987|mov     ecx, [edx]
0068C989|lea     eax, [esi+8]
0068C98C|mov     [eax], ecx
0068C98E|mov     ecx, [edx+4]
0068C991|mov     [eax+4], ecx
0068C994|mov     ecx, [edx+8]
0068C997|mov     [eax+8], ecx
0068C99A|mov     edx, [edx+0Ch]
0068C99D|push    0FFFFFFFFh
0068C99F|mov     [eax+0Ch], edx
0068C9A2|push    0; char
0068C9A4|lea     eax, [ebp+18h]
0068C9A7|push    eax; int
0068C9A8|lea     ecx, [esi+18h]
0068C9AB|call    sub_4019A0
0068C9B0|mov     cl, [ebp+34h]
0068C9B3|mov     edx, [esp+20h+arg_4]
0068C9B7|mov     [esi+34h], cl
0068C9BA|lea     edi, [edx-1]
0068C9BD|mov     eax, [esp+20h+arg_40]
0068C9C1|mov     ecx, [esp+20h+arg_8]
0068C9C5|mov     edx, [esp+20h+arg_C]
0068C9C9|push    eax
0068C9CA|sub     esp, 38h
0068C9CD|mov     esi, esp
0068C9CF|mov     [esi], ecx
0068C9D1|mov     ecx, [esp+5Ch+arg_10]
0068C9D5|mov     [esi+4], edx
0068C9D8|mov     edx, [esp+5Ch+arg_14]
0068C9DC|lea     eax, [esi+8]
0068C9DF|mov     [eax], ecx
0068C9E1|mov     ecx, [esp+5Ch+arg_18]
0068C9E5|mov     [eax+4], edx
0068C9E8|mov     edx, [esp+5Ch+arg_1C]
0068C9EC|mov     [eax+8], ecx
0068C9EF|mov     [esp+5Ch+arg_4], esp
0068C9F3|mov     [eax+0Ch], edx
0068C9F6|push    0FFFFFFFFh
0068C9F8|lea     ecx, [esi+18h]
0068C9FB|push    0
0068C9FD|lea     eax, [esp+64h+arg_20]
0068CA04|mov     dword ptr [ecx+18h], 0Fh
0068CA0B|mov     dword ptr [ecx+14h], 0
0068CA12|push    eax
0068CA13|mov     byte ptr [ecx+4], 0
0068CA17|call    sub_4019A0
0068CA1C|mov     edx, [esp+5Ch+var_10]
0068CA20|mov     cl, [esp+5Ch+arg_3C]
0068CA27|push    edx; int
0068CA28|mov     [esi+34h], cl
0068CA2B|push    ebx; int
0068CA2C|mov     ecx, edi
0068CA2E|call    sub_68CAA0
0068CA33|mov     eax, [esp+64h+arg_38]
0068CA3A|add     esp, 44h
0068CA3D|cmp     eax, 10h
0068CA40|jb      short loc_68CA4F
0068CA42|mov     eax, [esp+20h+Block]
0068CA46|push    eax; Block
0068CA47|call    j__free
0068CA4C|add     esp, 4
0068CA4F|mov     ecx, [esp+20h+var_C]
0068CA53|pop     edi
0068CA54|pop     esi
0068CA55|pop     ebp
0068CA56|mov     large fs:0, ecx
0068CA5D|pop     ebx
0068CA5E|add     esp, 10h
0068CA61|retn
