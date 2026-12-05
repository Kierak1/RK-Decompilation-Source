005A3850|sub     esp, 28h
005A3853|push    ebx
005A3854|mov     ebx, [esp+2Ch+arg_0]
005A3858|mov     eax, [ebx]
005A385A|mov     cl, [eax-1]
005A385D|test    cl, cl
005A385F|setnz   cl
005A3862|mov     byte ptr [esp+2Ch+var_20], cl
005A3866|lea     ecx, [eax-5]
005A3869|mov     [esp+2Ch+arg_0], ecx
005A386D|dec     ecx
005A386E|mov     [esp+2Ch+var_28], ecx
005A3872|dec     ecx
005A3873|mov     [esp+2Ch+var_24], ecx
005A3877|dec     ecx
005A3878|push    ebp
005A3879|mov     edx, ecx
005A387B|sub     ecx, 8
005A387E|push    esi
005A387F|mov     esi, ecx
005A3881|sub     ecx, 8
005A3884|mov     eax, [ecx-8]
005A3887|mov     ebp, [ecx-4]
005A388A|push    edi
005A388B|mov     edi, ecx
005A388D|sub     ecx, 8
005A3890|movzx   eax, ax
005A3893|mov     eax, dword_895128[eax*4]
005A389A|test    eax, eax
005A389C|jz      short loc_5A38A2
005A389E|add     eax, ebp
005A38A0|jmp     short loc_5A38A4
005A38A2|xor     eax, eax
005A38A4|mov     ebp, [esp+38h+arg_0]
005A38A8|mov     byte ptr [edx], 0
005A38AB|mov     [esp+38h+var_8], edx
005A38AF|mov     edx, [eax+34Ch]
005A38B5|mov     [esp+38h+var_4], edx
005A38B9|mov     edx, [edi+4]
005A38BC|push    edx
005A38BD|mov     edx, [edi]
005A38BF|push    edx
005A38C0|mov     edx, [esi+4]
005A38C3|push    edx
005A38C4|mov     edx, [esi]
005A38C6|push    edx
005A38C7|xor     edx, edx
005A38C9|push    edx
005A38CA|mov     word ptr [esp+4Ch+var_1C], 0FFFFh
005A38D1|mov     edx, [esp+4Ch+var_1C]
005A38D5|push    edx
005A38D6|lea     edx, [esp+50h+var_14]
005A38DA|push    edx
005A38DB|mov     [esp+54h+var_14], ebp
005A38DF|mov     ebp, [esp+54h+var_28]
005A38E3|push    ebx
005A38E4|push    ecx
005A38E5|mov     ecx, [esp+5Ch+var_20]
005A38E9|mov     [esp+5Ch+var_10], ebp
005A38ED|mov     ebp, [esp+5Ch+var_24]
005A38F1|push    ecx
005A38F2|mov     [esp+60h+var_C], ebp
005A38F6|call    sub_5A2FE0
005A38FB|add     esp, 28h
005A38FE|pop     edi
005A38FF|pop     esi
005A3900|pop     ebp
005A3901|pop     ebx
005A3902|add     esp, 28h
005A3905|retn
