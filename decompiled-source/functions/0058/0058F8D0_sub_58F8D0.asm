0058F8D0|push    0FFFFFFFFh
0058F8D2|push    offset SEH_58FAA0
0058F8D7|mov     eax, large fs:0
0058F8DD|push    eax
0058F8DE|mov     large fs:0, esp
0058F8E5|sub     esp, 24h
0058F8E8|mov     eax, [esp+30h+arg_0]
0058F8EC|push    ebx
0058F8ED|push    ebp
0058F8EE|push    esi
0058F8EF|mov     esi, [eax]
0058F8F1|add     esi, 0FFFFFFFCh
0058F8F4|mov     [eax], esi
0058F8F6|mov     ecx, esi
0058F8F8|mov     edx, [ecx]
0058F8FA|add     ecx, 0FFFFFFFCh
0058F8FD|mov     [eax], ecx
0058F8FF|mov     cx, [ecx]
0058F902|xor     ebx, ebx
0058F904|cmp     cx, bx
0058F907|mov     [esp+3Ch+var_30], edx
0058F90B|mov     edx, dword_903AC8
0058F911|push    edi
0058F912|jz      short loc_58F921
0058F914|mov     esi, [edx+1Ch]
0058F917|movzx   ecx, cx
0058F91A|sub     esi, ecx
0058F91C|mov     [edx+1Ch], esi
0058F91F|jmp     short loc_58F924
0058F921|mov     [edx+1Ch], ebx
0058F924|mov     esi, [eax]
0058F926|add     esi, 0FFFFFFFCh
0058F929|mov     ecx, esi
0058F92B|mov     [eax], esi
0058F92D|mov     edi, [ecx]
0058F92F|mov     [esp+40h+var_2C], edi
0058F933|add     ecx, 0FFFFFFF8h
0058F936|mov     [esp+40h+var_4], ebx
0058F93A|mov     [eax], ecx
0058F93C|mov     eax, [ecx]
0058F93E|mov     ecx, [ecx+4]
0058F941|movzx   eax, ax
0058F944|mov     eax, dword_895128[eax*4]
0058F94B|cmp     eax, ebx
0058F94D|jz      short loc_58F956
0058F94F|lea     ebp, [ecx+eax]
0058F952|cmp     ebp, ebx
0058F954|jnz     short loc_58F980
0058F956|cmp     edi, ebx
0058F958|mov     [esp+40h+var_4], 0FFFFFFFFh
0058F960|jz      loc_58FA86
0058F966|dec     word ptr [edi+2]
0058F96A|cmp     [edi+2], bx
0058F96E|ja      loc_58FA86
0058F974|mov     eax, dword_913BEC
0058F979|cmp     eax, ebx
0058F97B|jmp     loc_58FA68
0058F980|mov     ecx, dword_8F3704
0058F986|mov     eax, [ecx]
0058F988|lea     esi, [edi+4]
0058F98B|push    esi
0058F98C|call    dword ptr [eax+0Ch]
0058F98F|cmp     eax, ebx
0058F991|jnz     short loc_58F9BD
0058F993|cmp     edi, ebx
0058F995|mov     [esp+40h+var_4], 0FFFFFFFFh
0058F99D|jz      loc_58FA86
0058F9A3|dec     word ptr [edi+2]
0058F9A7|cmp     [edi+2], bx
0058F9AB|ja      loc_58FA86
0058F9B1|mov     eax, dword_913BEC
0058F9B6|cmp     eax, ebx
0058F9B8|jmp     loc_58FA68
0058F9BD|push    esi
0058F9BE|lea     ecx, [esp+44h+var_28]
0058F9C2|call    sub_401DF0
0058F9C7|lea     esi, [ebp+100h]
0058F9CD|lea     eax, [esp+40h+var_28]
0058F9D1|lea     ebx, [esp+40h+arg_0]
0058F9D5|mov     byte ptr [esp+40h+var_4], 1
0058F9DA|call    sub_43CCA0
0058F9DF|mov     byte ptr [esp+40h+var_4], 0
0058F9E4|cmp     [esp+40h+var_10], 10h
0058F9E9|jb      short loc_58F9F8
0058F9EB|mov     eax, [esp+40h+Block]
0058F9EF|push    eax; Block
0058F9F0|call    j__free
0058F9F5|add     esp, 4
0058F9F8|mov     eax, [ebp+104h]
0058F9FE|mov     esi, [esp+40h+arg_0]
0058FA02|cmp     esi, eax
0058FA04|mov     [esp+40h+var_10], 0Fh
0058FA0C|mov     [esp+40h+var_14], 0
0058FA14|mov     byte ptr [esp+40h+Block], 0
0058FA19|jz      short loc_58FA4A
0058FA1B|mov     eax, [esi+3Ch]
0058FA1E|mov     ebx, [esp+40h+var_30]
0058FA22|mov     edx, [ebp+0]
0058FA25|imul    eax, ebx
0058FA28|push    eax
0058FA29|lea     eax, [edi+4]
0058FA2C|push    eax
0058FA2D|mov     ecx, ebp
0058FA2F|call    dword ptr [edx+7Ch]
0058FA32|mov     eax, [esi+3Ch]
0058FA35|mov     ecx, dword_8F3730
0058FA3B|imul    eax, ebx
0058FA3E|mov     [esi+30h], eax
0058FA41|mov     eax, [ecx+44Ch]
0058FA47|mov     [esi+48h], eax
0058FA4A|test    edi, edi
0058FA4C|mov     [esp+40h+var_4], 0FFFFFFFFh
0058FA54|jz      short loc_58FA86
0058FA56|dec     word ptr [edi+2]
0058FA5A|cmp     word ptr [edi+2], 0
0058FA5F|ja      short loc_58FA86
0058FA61|mov     eax, dword_913BEC
0058FA66|test    eax, eax
0058FA68|jnz     short loc_58FA7E
0058FA6A|mov     eax, offset dword_8EBA68
0058FA6F|mov     ecx, 1
0058FA74|call    sub_6B4D40
0058FA79|mov     dword_913BEC, eax
0058FA7E|mov     edx, [eax]
0058FA80|mov     ecx, eax
0058FA82|push    edi
0058FA83|call    dword ptr [edx+0Ch]
0058FA86|mov     ecx, [esp+40h+var_C]
0058FA8A|pop     edi
0058FA8B|pop     esi
0058FA8C|pop     ebp
0058FA8D|xor     eax, eax
0058FA8F|pop     ebx
0058FA90|mov     large fs:0, ecx
0058FA97|add     esp, 30h
0058FA9A|retn
