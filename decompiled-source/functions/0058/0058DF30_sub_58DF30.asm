0058DF30|mov     eax, large fs:0
0058DF36|push    0FFFFFFFFh
0058DF38|push    offset SEH_7293C0
0058DF3D|push    eax
0058DF3E|mov     large fs:0, esp
0058DF45|sub     esp, 1Ch
0058DF48|push    ebx
0058DF49|push    ebp
0058DF4A|mov     ebp, [esp+30h+arg_0]
0058DF4E|push    esi
0058DF4F|push    edi
0058DF50|mov     edi, [ebp+0]
0058DF53|add     edi, 0FFFFFFFCh
0058DF56|mov     [ebp+0], edi
0058DF59|mov     ecx, edi
0058DF5B|mov     eax, [ecx]
0058DF5D|add     ecx, 0FFFFFFF8h
0058DF60|mov     [ebp+0], ecx
0058DF63|mov     edx, [ecx]
0058DF65|mov     ecx, [ecx+4]
0058DF68|movzx   edx, dx
0058DF6B|mov     edx, dword_895128[edx*4]
0058DF72|xor     ebx, ebx
0058DF74|cmp     edx, ebx
0058DF76|jz      short loc_58DF83
0058DF78|lea     edi, [ecx+edx]
0058DF7B|cmp     edi, ebx
0058DF7D|jnz     loc_58E03B
0058DF83|mov     ecx, dword_913BEC
0058DF89|cmp     ecx, ebx
0058DF8B|jnz     short loc_58DFC2
0058DF8D|mov     ecx, offset dword_8EBA68
0058DF92|mov     dword_8EBA6C, offset unk_7BA840
0058DF9C|mov     dword_8EBA70, ebx
0058DFA2|mov     dword_8EBA68, offset off_7DE178
0058DFAC|mov     dword_8EBA78, offset off_7DF078
0058DFB6|mov     dword_8EBA74, ebx
0058DFBC|mov     dword_913BEC, ecx
0058DFC2|mov     eax, [ecx]
0058DFC4|push    6
0058DFC6|call    dword ptr [eax+4]
0058DFC9|cmp     eax, ebx
0058DFCB|jnz     short loc_58DFD1
0058DFCD|xor     eax, eax
0058DFCF|jmp     short loc_58DFF0
0058DFD1|mov     ecx, offset hwnd
0058DFD6|lea     esi, [eax+4]
0058DFD9|mov     word ptr [eax+2], 1
0058DFDF|mov     word ptr [eax], 6
0058DFE4|sub     esi, ecx
0058DFE6|mov     dl, [ecx]
0058DFE8|mov     [esi+ecx], dl
0058DFEB|inc     ecx
0058DFEC|cmp     dl, bl
0058DFEE|jnz     short loc_58DFE6
0058DFF0|mov     ecx, [ebp+0]
0058DFF3|mov     [ecx], eax
0058DFF5|mov     esi, [ebp+0]
0058DFF8|add     esi, 4
0058DFFB|mov     [ebp+0], esi
0058DFFE|mov     eax, esi
0058E000|mov     esi, dword_903AC8
0058E006|mov     ecx, [esi+1Ch]
0058E009|cmp     ecx, ebx
0058E00B|jz      short loc_58E025
0058E00D|mov     edx, eax
0058E00F|sub     edx, ecx
0058E011|mov     [eax], dx
0058E014|mov     word ptr [eax+2], 0Bh
0058E01A|mov     edx, [ebp+0]
0058E01D|mov     [esi+1Ch], edx
0058E020|jmp     loc_58E132
0058E025|xor     edx, edx
0058E027|mov     [eax], dx
0058E02A|mov     word ptr [eax+2], 0Bh
0058E030|mov     edx, [ebp+0]
0058E033|mov     [esi+1Ch], edx
0058E036|jmp     loc_58E132
0058E03B|lea     esi, [esp+38h+var_28]
0058E03F|call    sub_583CC0
0058E044|mov     [esp+38h+var_4], ebx
0058E048|cmp     dword ptr [eax+18h], 10h
0058E04C|jb      short loc_58E053
0058E04E|mov     edi, [eax+4]
0058E051|jmp     short loc_58E056
0058E053|lea     edi, [eax+4]
0058E056|mov     eax, edi
0058E058|lea     edx, [eax+1]
0058E05B|jmp     short loc_58E060
0058E05D|align 10h
0058E060|mov     cl, [eax]
0058E062|inc     eax
0058E063|cmp     cl, bl
0058E065|jnz     short loc_58E060
0058E067|mov     ecx, dword_913BEC
0058E06D|sub     eax, edx
0058E06F|cmp     ecx, ebx
0058E071|lea     esi, [eax+6]
0058E074|jnz     short loc_58E0AB
0058E076|mov     ecx, offset dword_8EBA68
0058E07B|mov     dword_8EBA6C, offset unk_7BA840
0058E085|mov     dword_8EBA70, ebx
0058E08B|mov     dword_8EBA68, offset off_7DE178
0058E095|mov     dword_8EBA78, offset off_7DF078
0058E09F|mov     dword_8EBA74, ebx
0058E0A5|mov     dword_913BEC, ecx
0058E0AB|mov     eax, [ecx]
0058E0AD|movzx   edx, si
0058E0B0|push    edx
0058E0B1|call    dword ptr [eax+4]
0058E0B4|cmp     eax, ebx
0058E0B6|jnz     short loc_58E0BC
0058E0B8|xor     eax, eax
0058E0BA|jmp     short loc_58E0DA
0058E0BC|mov     [eax], si
0058E0BF|lea     esi, [eax+4]
0058E0C2|mov     word ptr [eax+2], 1
0058E0C8|mov     ecx, edi
0058E0CA|sub     esi, edi
0058E0CC|lea     esp, [esp+0]
0058E0D0|mov     dl, [ecx]
0058E0D2|mov     [esi+ecx], dl
0058E0D5|inc     ecx
0058E0D6|cmp     dl, bl
0058E0D8|jnz     short loc_58E0D0
0058E0DA|mov     ecx, [ebp+0]
0058E0DD|mov     [ecx], eax
0058E0DF|cmp     [esp+38h+var_10], 10h
0058E0E4|jb      short loc_58E0F3
0058E0E6|mov     edx, [esp+38h+Block]
0058E0EA|push    edx; Block
0058E0EB|call    j__free
0058E0F0|add     esp, 4
0058E0F3|mov     edx, [ebp+0]
0058E0F6|mov     esi, dword_903AC8
0058E0FC|add     edx, 4
0058E0FF|mov     [esp+38h+var_10], 0Fh
0058E107|mov     [esp+38h+var_14], ebx
0058E10B|mov     byte ptr [esp+38h+Block], bl
0058E10F|mov     [ebp+0], edx
0058E112|mov     eax, edx
0058E114|mov     edx, [esi+1Ch]
0058E117|cmp     edx, ebx
0058E119|jz      short loc_58E121
0058E11B|mov     ecx, eax
0058E11D|sub     ecx, edx
0058E11F|jmp     short loc_58E123
0058E121|xor     ecx, ecx
0058E123|mov     [eax], cx
0058E126|mov     word ptr [eax+2], 0Bh
0058E12C|mov     eax, [ebp+0]
0058E12F|mov     [esi+1Ch], eax
0058E132|mov     eax, [ebp+0]
0058E135|mov     ecx, [esp+38h+var_C]
0058E139|pop     edi
0058E13A|add     eax, 4
0058E13D|mov     [ebp+0], eax
0058E140|pop     esi
0058E141|pop     ebp
0058E142|xor     eax, eax
0058E144|pop     ebx
0058E145|mov     large fs:0, ecx
0058E14C|add     esp, 28h
0058E14F|retn
