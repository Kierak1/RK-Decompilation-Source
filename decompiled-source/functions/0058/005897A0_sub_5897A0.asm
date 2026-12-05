005897A0|mov     eax, large fs:0
005897A6|mov     ecx, dword_903AC8
005897AC|push    0FFFFFFFFh
005897AE|push    offset SEH_643F90
005897B3|push    eax
005897B4|mov     large fs:0, esp
005897BB|push    ebx
005897BC|push    ebp
005897BD|push    esi
005897BE|mov     esi, [esp+18h+arg_0]
005897C2|mov     edx, [esi]
005897C4|add     edx, 0FFFFFFFCh
005897C7|mov     eax, edx
005897C9|push    edi
005897CA|mov     [esi], edx
005897CC|mov     ax, [eax]
005897CF|xor     edi, edi
005897D1|cmp     ax, di
005897D4|jz      short loc_5897E3
005897D6|mov     edx, [ecx+1Ch]
005897D9|movzx   eax, ax
005897DC|sub     edx, eax
005897DE|mov     [ecx+1Ch], edx
005897E1|jmp     short loc_5897E6
005897E3|mov     [ecx+1Ch], edi
005897E6|mov     eax, [esi]
005897E8|add     eax, 0FFFFFFFCh
005897EB|mov     [esi], eax
005897ED|mov     ebx, [eax]
005897EF|mov     [esp+1Ch+arg_0], ebx
005897F3|mov     [esp+1Ch+var_4], edi
005897F7|mov     ecx, dword_8F3704
005897FD|mov     edx, [ecx]
005897FF|lea     eax, [ebx+4]
00589802|push    eax
00589803|call    dword ptr [edx+0Ch]
00589806|cmp     eax, edi
00589808|jz      short loc_589823
0058980A|cmp     dword ptr [eax+0B8h], 10h
00589811|jb      short loc_58981B
00589813|mov     ebp, [eax+0A4h]
00589819|jmp     short loc_589828
0058981B|lea     ebp, [eax+0A4h]
00589821|jmp     short loc_589828
00589823|mov     ebp, offset hwnd
00589828|mov     eax, ebp
0058982A|lea     edx, [eax+1]
0058982D|lea     ecx, [ecx+0]
00589830|mov     cl, [eax]
00589832|inc     eax
00589833|test    cl, cl
00589835|jnz     short loc_589830
00589837|mov     ecx, dword_913BEC
0058983D|sub     eax, edx
0058983F|lea     edi, [eax+6]
00589842|xor     eax, eax
00589844|cmp     ecx, eax
00589846|jnz     short loc_58987B
00589848|mov     ecx, offset dword_8EBA68
0058984D|mov     dword_8EBA6C, offset unk_7BA840
00589857|mov     dword_8EBA70, eax
0058985C|mov     dword_8EBA68, offset off_7DE178
00589866|mov     dword_8EBA78, offset off_7DF078
00589870|mov     dword_8EBA74, eax
00589875|mov     dword_913BEC, ecx
0058987B|mov     edx, [ecx]
0058987D|movzx   eax, di
00589880|push    eax
00589881|call    dword ptr [edx+4]
00589884|test    eax, eax
00589886|jz      short loc_5898A2
00589888|mov     [eax], di
0058988B|lea     edi, [eax+4]
0058988E|mov     word ptr [eax+2], 1
00589894|mov     ecx, ebp
00589896|sub     edi, ebp
00589898|mov     dl, [ecx]
0058989A|mov     [edi+ecx], dl
0058989D|inc     ecx
0058989E|test    dl, dl
005898A0|jnz     short loc_589898
005898A2|mov     ecx, [esi]
005898A4|mov     edi, dword_903AC8
005898AA|mov     [ecx], eax
005898AC|mov     edx, [esi]
005898AE|add     edx, 4
005898B1|mov     [esi], edx
005898B3|mov     eax, edx
005898B5|mov     edx, [edi+1Ch]
005898B8|test    edx, edx
005898BA|jz      short loc_5898C2
005898BC|mov     ecx, eax
005898BE|sub     ecx, edx
005898C0|jmp     short loc_5898C4
005898C2|xor     ecx, ecx
005898C4|mov     [eax], cx
005898C7|mov     word ptr [eax+2], 0Bh
005898CD|mov     edx, [esi]
005898CF|mov     [edi+1Ch], edx
005898D2|mov     ecx, [esi]
005898D4|add     ecx, 4
005898D7|test    ebx, ebx
005898D9|mov     [esi], ecx
005898DB|mov     [esp+1Ch+var_4], 0FFFFFFFFh
005898E3|jz      short loc_589915
005898E5|dec     word ptr [ebx+2]
005898E9|cmp     word ptr [ebx+2], 0
005898EE|ja      short loc_589915
005898F0|mov     eax, dword_913BEC
005898F5|test    eax, eax
005898F7|jnz     short loc_58990D
005898F9|mov     ecx, 1
005898FE|mov     eax, offset dword_8EBA68
00589903|call    sub_6B4D40
00589908|mov     dword_913BEC, eax
0058990D|mov     edx, [eax]
0058990F|push    ebx
00589910|mov     ecx, eax
00589912|call    dword ptr [edx+0Ch]
00589915|mov     ecx, [esp+1Ch+var_C]
00589919|pop     edi
0058991A|pop     esi
0058991B|pop     ebp
0058991C|xor     eax, eax
0058991E|mov     large fs:0, ecx
00589925|pop     ebx
00589926|add     esp, 0Ch
00589929|retn
