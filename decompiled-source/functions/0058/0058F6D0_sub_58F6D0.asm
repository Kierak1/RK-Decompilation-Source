0058F6D0|mov     eax, large fs:0
0058F6D6|push    0FFFFFFFFh
0058F6D8|mov     ecx, dword_903AC8
0058F6DE|push    offset SEH_58FAA0
0058F6E3|push    eax
0058F6E4|mov     large fs:0, esp
0058F6EB|sub     esp, 24h
0058F6EE|push    ebx
0058F6EF|push    ebp
0058F6F0|push    esi
0058F6F1|push    edi
0058F6F2|mov     edi, [esp+40h+arg_0]
0058F6F6|mov     edx, [edi]
0058F6F8|add     edx, 0FFFFFFFCh
0058F6FB|mov     eax, edx
0058F6FD|mov     [edi], edx
0058F6FF|mov     ax, [eax]
0058F702|xor     esi, esi
0058F704|cmp     ax, si
0058F707|jz      short loc_58F716
0058F709|mov     edx, [ecx+1Ch]
0058F70C|movzx   eax, ax
0058F70F|sub     edx, eax
0058F711|mov     [ecx+1Ch], edx
0058F714|jmp     short loc_58F719
0058F716|mov     [ecx+1Ch], esi
0058F719|mov     ebp, [edi]
0058F71B|add     ebp, 0FFFFFFFCh
0058F71E|mov     eax, ebp
0058F720|mov     [edi], ebp
0058F722|mov     ebp, [eax]
0058F724|mov     [esp+40h+var_2C], ebp
0058F728|add     eax, 0FFFFFFF8h
0058F72B|mov     [esp+40h+var_4], esi
0058F72F|mov     [edi], eax
0058F731|mov     ecx, [eax]
0058F733|mov     edx, [eax+4]
0058F736|movzx   ecx, cx
0058F739|mov     ecx, dword_895128[ecx*4]
0058F740|cmp     ecx, esi
0058F742|jz      short loc_58F74F
0058F744|lea     ebx, [edx+ecx]
0058F747|cmp     ebx, esi
0058F749|mov     [esp+40h+arg_0], ebx
0058F74D|jnz     short loc_58F781
0058F74F|mov     byte ptr [eax], 0
0058F752|mov     ecx, [edi]
0058F754|inc     ecx
0058F755|cmp     ebp, esi
0058F757|mov     [edi], ecx
0058F759|mov     [esp+40h+var_4], 0FFFFFFFFh
0058F761|jz      loc_58F8B4
0058F767|dec     word ptr [ebp+2]
0058F76B|cmp     [ebp+2], si
0058F76F|ja      loc_58F8B4
0058F775|mov     eax, dword_913BEC
0058F77A|cmp     eax, esi
0058F77C|jmp     loc_58F896
0058F781|mov     ecx, dword_8F3704
0058F787|mov     eax, [ecx]
0058F789|lea     esi, [ebp+4]
0058F78C|push    esi
0058F78D|call    dword ptr [eax+0Ch]
0058F790|test    eax, eax
0058F792|jnz     short loc_58F7C7
0058F794|mov     ecx, [edi]
0058F796|mov     [ecx], al
0058F798|mov     ecx, [edi]
0058F79A|inc     ecx
0058F79B|test    ebp, ebp
0058F79D|mov     [edi], ecx
0058F79F|mov     [esp+40h+var_4], 0FFFFFFFFh
0058F7A7|jz      loc_58F8B4
0058F7AD|dec     word ptr [ebp+2]
0058F7B1|cmp     [ebp+2], ax
0058F7B5|ja      loc_58F8B4
0058F7BB|mov     eax, dword_913BEC
0058F7C0|test    eax, eax
0058F7C2|jmp     loc_58F896
0058F7C7|push    esi
0058F7C8|lea     ecx, [esp+44h+var_28]
0058F7CC|call    sub_401DF0
0058F7D1|lea     esi, [ebx+100h]
0058F7D7|lea     eax, [esp+40h+var_28]
0058F7DB|lea     ebx, [esp+40h+var_30]
0058F7DF|mov     byte ptr [esp+40h+var_4], 1
0058F7E4|call    sub_43CCA0
0058F7E9|cmp     [esp+40h+var_10], 10h
0058F7EE|jb      short loc_58F7FD
0058F7F0|mov     eax, [esp+40h+Block]
0058F7F4|push    eax; Block
0058F7F5|call    j__free
0058F7FA|add     esp, 4
0058F7FD|mov     ecx, [esp+40h+arg_0]
0058F801|mov     eax, [ecx+104h]
0058F807|mov     ecx, [esp+40h+var_30]
0058F80B|xor     ebx, ebx
0058F80D|cmp     ecx, eax
0058F80F|mov     [esp+40h+var_10], 0Fh
0058F817|mov     [esp+40h+var_14], ebx
0058F81B|mov     byte ptr [esp+40h+Block], bl
0058F81F|jz      short loc_58F870
0058F821|cmp     [ecx+40h], bl
0058F824|jz      short loc_58F85F
0058F826|mov     edx, dword_8F3730
0058F82C|mov     edx, [edx+44Ch]
0058F832|mov     esi, [ecx+48h]
0058F835|sub     edx, esi
0058F837|mov     eax, 10624DD3h
0058F83C|mul     edx
0058F83E|shr     edx, 6
0058F841|mov     eax, edx
0058F843|imul    eax, 3E8h
0058F849|add     eax, esi
0058F84B|mov     [ecx+48h], eax
0058F84E|mov     eax, [ecx+30h]
0058F851|add     eax, edx
0058F853|mov     edx, [ecx+34h]
0058F856|cmp     edx, eax
0058F858|jge     short loc_58F85C
0058F85A|mov     eax, edx
0058F85C|mov     [ecx+30h], eax
0058F85F|mov     edx, [ecx+3Ch]
0058F862|mov     eax, [ecx+30h]
0058F865|cmp     eax, edx
0058F867|mov     edx, [edi]
0058F869|setnl   cl
0058F86C|mov     [edx], cl
0058F86E|jmp     short loc_58F874
0058F870|mov     eax, [edi]
0058F872|mov     [eax], bl
0058F874|mov     eax, [edi]
0058F876|inc     eax
0058F877|cmp     ebp, ebx
0058F879|mov     [edi], eax
0058F87B|mov     [esp+40h+var_4], 0FFFFFFFFh
0058F883|jz      short loc_58F8B4
0058F885|dec     word ptr [ebp+2]
0058F889|cmp     [ebp+2], bx
0058F88D|ja      short loc_58F8B4
0058F88F|mov     eax, dword_913BEC
0058F894|cmp     eax, ebx
0058F896|jnz     short loc_58F8AC
0058F898|mov     eax, offset dword_8EBA68
0058F89D|mov     ecx, 1
0058F8A2|call    sub_6B4D40
0058F8A7|mov     dword_913BEC, eax
0058F8AC|mov     edx, [eax]
0058F8AE|mov     ecx, eax
0058F8B0|push    ebp
0058F8B1|call    dword ptr [edx+0Ch]
0058F8B4|mov     ecx, [esp+40h+var_C]
0058F8B8|pop     edi
0058F8B9|pop     esi
0058F8BA|pop     ebp
0058F8BB|xor     eax, eax
0058F8BD|pop     ebx
0058F8BE|mov     large fs:0, ecx
0058F8C5|add     esp, 30h
0058F8C8|retn
