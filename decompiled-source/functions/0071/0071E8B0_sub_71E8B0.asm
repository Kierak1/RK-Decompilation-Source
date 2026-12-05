0071E8B0|mov     eax, [esp+arg_0]
0071E8B4|sub     esp, 14h
0071E8B7|test    eax, eax
0071E8B9|jnz     short loc_71E8C0
0071E8BB|mov     eax, dword_A7631C
0071E8C0|mov     ecx, [esp+14h+arg_4]
0071E8C4|push    esi
0071E8C5|push    edi
0071E8C6|mov     edi, [eax]
0071E8C8|lea     edx, [esp+1Ch+var_14]
0071E8CC|push    edx
0071E8CD|mov     [esp+20h+var_14], ecx
0071E8D1|call    sub_701320
0071E8D6|mov     esi, eax
0071E8D8|add     esp, 4
0071E8DB|test    esi, esi
0071E8DD|jnz     short loc_71E8E5
0071E8DF|pop     edi
0071E8E0|pop     esi
0071E8E1|add     esp, 14h
0071E8E4|retn
0071E8E5|mov     eax, [esi+4]
0071E8E8|test    eax, eax
0071E8EA|jnz     short loc_71E91B
0071E8EC|mov     eax, [esi+8]
0071E8EF|mov     edx, [esp+1Ch+arg_8]
0071E8F3|inc     eax
0071E8F4|mov     [esi+8], eax
0071E8F7|mov     edi, [edx]
0071E8F9|mov     ecx, eax
0071E8FB|mov     eax, [esi+0Ch]
0071E8FE|imul    eax, ecx
0071E901|add     eax, edi
0071E903|cdq
0071E904|idiv    ecx
0071E906|mov     dword_8F2FC8, eax
0071E90B|mov     eax, offset dword_8F2FC8
0071E910|call    sub_71EAA0
0071E915|pop     edi
0071E916|pop     esi
0071E917|add     esp, 14h
0071E91A|retn
0071E91B|cmp     eax, 1
0071E91E|jnz     short loc_71E954
0071E920|mov     eax, [esi+8]
0071E923|mov     ecx, [esp+1Ch+arg_8]
0071E927|inc     eax
0071E928|mov     [esp+1Ch+arg_0], eax
0071E92C|fild    [esp+1Ch+arg_0]
0071E930|mov     [esi+8], eax
0071E933|mov     eax, offset dbl_8F2FC0
0071E938|fld     st
0071E93A|fmul    qword ptr [esi+0Ch]
0071E93D|fadd    qword ptr [ecx]
0071E93F|fdiv    st, st(1)
0071E941|fstp    dbl_8F2FC0
0071E947|fstp    st
0071E949|call    sub_71EAA0
0071E94E|pop     edi
0071E94F|pop     esi
0071E950|add     esp, 14h
0071E953|retn
0071E954|cmp     eax, 2
0071E957|jnz     short loc_71E962
0071E959|mov     eax, [esi+0Ch]
0071E95C|pop     edi
0071E95D|pop     esi
0071E95E|add     esp, 14h
0071E961|retn
0071E962|pop     edi
0071E963|lea     eax, [esi+0Ch]
0071E966|pop     esi
0071E967|add     esp, 14h
0071E96A|retn
