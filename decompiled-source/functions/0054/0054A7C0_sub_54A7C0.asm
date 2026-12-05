0054A7C0|mov     edx, dword_903AC8
0054A7C6|push    esi
0054A7C7|mov     esi, [esp+4+arg_0]
0054A7CB|push    edi
0054A7CC|mov     edi, [esi]
0054A7CE|add     edi, 0FFFFFFFCh
0054A7D1|mov     [esi], edi
0054A7D3|mov     ecx, edi
0054A7D5|mov     eax, [ecx]
0054A7D7|add     ecx, 0FFFFFFFCh
0054A7DA|mov     [esi], ecx
0054A7DC|mov     cx, [ecx]
0054A7DF|test    cx, cx
0054A7E2|jz      short loc_54A7F1
0054A7E4|mov     edi, [edx+1Ch]
0054A7E7|movzx   ecx, cx
0054A7EA|sub     edi, ecx
0054A7EC|mov     [edx+1Ch], edi
0054A7EF|jmp     short loc_54A7F8
0054A7F1|mov     dword ptr [edx+1Ch], 0
0054A7F8|mov     edx, [esi]
0054A7FA|add     edx, 0FFFFFFFCh
0054A7FD|mov     ecx, edx
0054A7FF|mov     [esi], edx
0054A801|mov     edi, [ecx]
0054A803|lea     edx, [edi+4]
0054A806|call    sub_54A780
0054A80B|mov     ecx, [esi]
0054A80D|mov     [ecx], eax
0054A80F|mov     ecx, [esi]
0054A811|add     ecx, 4
0054A814|test    edi, edi
0054A816|mov     [esi], ecx
0054A818|jz      short loc_54A832
0054A81A|dec     word ptr [edi+2]
0054A81E|cmp     word ptr [edi+2], 0
0054A823|ja      short loc_54A832
0054A825|call    sub_6B4E90
0054A82A|mov     edx, [eax]
0054A82C|push    edi
0054A82D|mov     ecx, eax
0054A82F|call    dword ptr [edx+0Ch]
0054A832|pop     edi
0054A833|xor     eax, eax
0054A835|pop     esi
0054A836|retn
