004A4800|push    ebx
004A4801|mov     ebx, [esp+4+arg_8]
004A4805|push    ebp
004A4806|mov     ebp, [esp+8+arg_0]
004A480A|push    esi
004A480B|mov     esi, [esp+0Ch+arg_4]
004A480F|cmp     esi, ebx
004A4811|jz      short loc_4A484C
004A4813|push    edi
004A4814|mov     edi, [esp+10h+arg_C]
004A4818|mov     eax, [esi]
004A481A|push    0FFFFFFFFh
004A481C|mov     [edi], eax
004A481E|mov     ecx, [esi+4]
004A4821|push    0
004A4823|lea     edx, [esi+8]
004A4826|mov     [edi+4], ecx
004A4829|push    edx
004A482A|lea     ecx, [edi+8]
004A482D|call    sub_4019A0
004A4832|mov     eax, [esi+24h]
004A4835|mov     [edi+24h], eax
004A4838|add     esi, 28h ; '('
004A483B|add     edi, 28h ; '('
004A483E|cmp     esi, ebx
004A4840|jnz     short loc_4A4818
004A4842|mov     [ebp+0], edi
004A4845|pop     edi
004A4846|pop     esi
004A4847|mov     eax, ebp
004A4849|pop     ebp
004A484A|pop     ebx
004A484B|retn
004A484C|mov     ecx, [esp+0Ch+arg_C]
004A4850|pop     esi
004A4851|mov     [ebp+0], ecx
004A4854|mov     eax, ebp
004A4856|pop     ebp
004A4857|pop     ebx
004A4858|retn
