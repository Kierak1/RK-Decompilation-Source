0057C7C0|sub     esp, 418h
0057C7C6|push    ebx
0057C7C7|push    ebp
0057C7C8|push    esi
0057C7C9|mov     esi, [esp+424h+arg_0]
0057C7D0|push    edi
0057C7D1|mov     edi, [esi]
0057C7D3|add     edi, 0FFFFFFF8h
0057C7D6|mov     [esi], edi
0057C7D8|mov     eax, edi
0057C7DA|mov     ebp, [eax]
0057C7DC|mov     edi, [eax+4]
0057C7DF|add     eax, 0FFFFFFFCh
0057C7E2|mov     [esi], eax
0057C7E4|mov     ecx, [eax]
0057C7E6|add     eax, 0FFFFFFFCh
0057C7E9|mov     [esi], eax
0057C7EB|mov     edx, [eax]
0057C7ED|add     eax, 0FFFFFFFCh
0057C7F0|mov     [esp+428h+var_404], ecx
0057C7F4|mov     [esi], eax
0057C7F6|mov     ax, [eax]
0057C7F9|xor     ecx, ecx
0057C7FB|cmp     ax, cx
0057C7FE|mov     [esp+428h+var_408], edx
0057C802|mov     edx, dword_903AC8
0057C808|jz      short loc_57C817
0057C80A|mov     ebx, [edx+1Ch]
0057C80D|movzx   eax, ax
0057C810|sub     ebx, eax
0057C812|mov     [edx+1Ch], ebx
0057C815|jmp     short loc_57C81A
0057C817|mov     [edx+1Ch], ecx
0057C81A|mov     edx, [esi]
0057C81C|add     edx, 0FFFFFFFCh
0057C81F|mov     eax, edx
0057C821|mov     [esi], edx
0057C823|mov     ebx, [eax]
0057C825|mov     eax, dword_8F3768
0057C82A|mov     [esp+428h+var_410], ecx
0057C82E|mov     [esp+428h+var_40C], ecx
0057C832|mov     ecx, [eax+110h]
0057C838|push    ebp
0057C839|add     ecx, 834h
0057C83F|mov     eax, edi
0057C841|call    sub_524C10
0057C846|imul    edi, 0B5h
0057C84C|mov     ecx, dword_86C708
0057C852|sar     edi, 8
0057C855|sub     edi, eax
0057C857|lea     edx, [ebx+4]
0057C85A|mov     [esp+428h+var_414], edi
0057C85E|call    sub_417320
0057C863|test    ebx, ebx
0057C865|mov     edi, eax
0057C867|jz      short loc_57C881
0057C869|dec     word ptr [ebx+2]
0057C86D|cmp     word ptr [ebx+2], 0
0057C872|ja      short loc_57C881
0057C874|call    sub_6B4E90
0057C879|mov     edx, [eax]
0057C87B|push    ebx
0057C87C|mov     ecx, eax
0057C87E|call    dword ptr [edx+0Ch]
0057C881|test    edi, edi
0057C883|jz      short loc_57C8C3
0057C885|mov     ecx, edi
0057C887|call    sub_5694A0
0057C88C|test    eax, eax
0057C88E|jz      short loc_57C8C3
0057C890|mov     ecx, edi
0057C892|call    sub_5694A0
0057C897|mov     ebx, [esp+428h+var_408]
0057C89B|mov     edi, 80h
0057C8A0|lea     edx, [esp+428h+var_400]
0057C8A4|mov     ecx, eax
0057C8A6|call    sub_5CC940
0057C8AB|mov     ecx, [esp+428h+var_404]
0057C8AF|cmp     ecx, eax
0057C8B1|jge     short loc_57C8C3
0057C8B3|mov     eax, [esp+ecx*8+428h+var_400]
0057C8B7|mov     ecx, [esp+ecx*8+428h+var_3FC]
0057C8BB|mov     [esp+428h+var_410], eax
0057C8BF|mov     [esp+428h+var_40C], ecx
0057C8C3|mov     edx, [esp+428h+var_410]
0057C8C7|mov     ecx, dword_903A84
0057C8CD|mov     ebx, [esp+428h+var_40C]
0057C8D1|mov     eax, [ecx+4D4h]
0057C8D7|add     ebp, edx
0057C8D9|mov     edx, [esp+428h+var_414]
0057C8DD|add     edx, ebx
0057C8DF|cmp     ebp, eax
0057C8E1|mov     [esp+428h+var_418], ebp
0057C8E5|mov     [esp+428h+var_414], edx
0057C8E9|jge     short loc_57C8F1
0057C8EB|mov     ebp, eax
0057C8ED|mov     [esp+428h+var_418], ebp
0057C8F1|mov     eax, [ecx+4DCh]
0057C8F7|cmp     ebp, eax
0057C8F9|jle     short loc_57C8FF
0057C8FB|mov     [esp+428h+var_418], eax
0057C8FF|mov     eax, [ecx+4D8h]
0057C905|cmp     edx, eax
0057C907|jge     short loc_57C90D
0057C909|mov     [esp+428h+var_414], eax
0057C90D|mov     ecx, [ecx+4E0h]
0057C913|cmp     [esp+428h+var_414], ecx
0057C917|jle     short loc_57C91D
0057C919|mov     [esp+428h+var_414], ecx
0057C91D|lea     eax, [esp+428h+var_410]
0057C921|push    eax
0057C922|lea     eax, [esp+42Ch+var_418]
0057C926|call    sub_5E9B60
0057C92B|mov     edx, [eax]
0057C92D|mov     ecx, [esi]
0057C92F|mov     [ecx], edx
0057C931|mov     eax, [eax+4]
0057C934|mov     [ecx+4], eax
0057C937|mov     eax, [esi]
0057C939|add     eax, 8
0057C93C|pop     edi
0057C93D|mov     [esi], eax
0057C93F|pop     esi
0057C940|pop     ebp
0057C941|xor     eax, eax
0057C943|pop     ebx
0057C944|add     esp, 418h
0057C94A|retn
