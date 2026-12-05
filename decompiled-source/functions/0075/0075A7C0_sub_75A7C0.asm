0075A7C0|sub     esp, 34h
0075A7C3|push    ebx
0075A7C4|push    ebp
0075A7C5|push    esi
0075A7C6|push    edi
0075A7C7|mov     esi, eax
0075A7C9|lea     esp, [esp+0]
0075A7D0|cmp     dword ptr [esi+58h], 4
0075A7D4|jnz     loc_75A8A5
0075A7DA|lea     edi, [esi+74h]
0075A7DD|lea     ecx, [ecx+0]
0075A7E0|lea     eax, [esp+44h+var_20]
0075A7E4|push    eax
0075A7E5|push    edi
0075A7E6|call    sub_75C560
0075A7EB|add     esp, 8
0075A7EE|cmp     eax, 0FFFFFFFFh
0075A7F1|jz      loc_75AA11
0075A7F7|test    eax, eax
0075A7F9|jle     loc_75A8A5
0075A7FF|mov     ebx, [esp+44h+var_10]
0075A803|mov     ebp, [esp+44h+var_C]
0075A807|lea     ecx, [esp+44h+var_20]
0075A80B|push    ecx
0075A80C|lea     edx, [esi+242h]
0075A812|push    edx
0075A813|call    sub_75DA10
0075A818|add     esp, 8
0075A81B|test    eax, eax
0075A81D|jnz     short loc_75A7E0
0075A81F|push    eax
0075A820|lea     edi, [esi+1DAh]
0075A826|push    edi
0075A827|call    sub_75D980
0075A82C|lea     ecx, [esi+242h]
0075A832|push    ecx
0075A833|push    edi
0075A834|mov     [esp+54h+var_34], eax
0075A838|call    sub_75D610
0075A83D|push    0
0075A83F|push    edi
0075A840|call    sub_75D980
0075A845|mov     ecx, [esp+5Ch+var_34]
0075A849|mov     edx, [esp+5Ch+var_1C]
0075A84D|sub     eax, ecx
0075A84F|mov     [esp+5Ch+var_34], eax
0075A853|fild    [esp+5Ch+var_34]
0075A857|lea     eax, ds:0[edx*8]
0075A85E|mov     [esp+5Ch+var_34], eax
0075A862|mov     ecx, ebx
0075A864|fadd    qword ptr [esi+6Ch]
0075A867|and     ecx, ebp
0075A869|add     esp, 18h
0075A86C|cmp     ecx, 0FFFFFFFFh
0075A86F|fstp    qword ptr [esi+6Ch]
0075A872|fild    [esp+44h+var_34]
0075A876|fadd    qword ptr [esi+64h]
0075A879|fstp    qword ptr [esi+64h]
0075A87C|jz      loc_75AA56
0075A882|mov     eax, [esp+44h+var_14]
0075A886|test    eax, eax
0075A888|jnz     loc_75AA56
0075A88E|mov     eax, [esi+4]
0075A891|test    eax, eax
0075A893|jz      loc_75AA1E
0075A899|mov     edx, [esi+60h]
0075A89C|mov     [esp+44h+var_34], edx
0075A8A0|jmp     loc_75AA26
0075A8A5|cmp     dword ptr [esi+58h], 2
0075A8A9|jl      short loc_75A924
0075A8AB|mov     eax, [esp+44h+arg_0]
0075A8AF|test    eax, eax
0075A8B1|jz      loc_75AA63
0075A8B7|lea     eax, [esp+44h+var_30]
0075A8BB|push    0FFFFFFFFh
0075A8BD|push    eax
0075A8BE|call    sub_75A0E0
0075A8C3|add     esp, 8
0075A8C6|test    eax, eax
0075A8C8|jl      loc_75AA6D
0075A8CE|mov     ecx, [esp+44h+var_2C]
0075A8D2|mov     eax, [esi+58h]
0075A8D5|cmp     eax, 4
0075A8D8|lea     edx, ds:0[ecx*8]
0075A8DF|mov     [esp+44h+var_34], edx
0075A8E3|fild    [esp+44h+var_34]
0075A8E7|fadd    qword ptr [esi+64h]
0075A8EA|fstp    qword ptr [esi+64h]
0075A8ED|jnz     short loc_75A930
0075A8EF|lea     eax, [esp+44h+var_30]
0075A8F3|push    eax
0075A8F4|call    sub_75BD80
0075A8F9|mov     ecx, [esi+5Ch]
0075A8FC|add     esp, 4
0075A8FF|cmp     ecx, eax
0075A901|jz      short loc_75A924
0075A903|call    sub_75A780
0075A908|mov     eax, [esi+4]
0075A90B|test    eax, eax
0075A90D|jnz     short loc_75A924
0075A90F|mov     ecx, [esi+48h]
0075A912|push    ecx
0075A913|call    sub_75C7B0
0075A918|mov     edx, [esi+4Ch]
0075A91B|push    edx
0075A91C|call    sub_75C6F0
0075A921|add     esp, 8
0075A924|mov     eax, [esi+58h]
0075A927|cmp     eax, 4
0075A92A|jz      loc_75A9FB
0075A930|mov     edi, 3
0075A935|cmp     eax, edi
0075A937|jge     short loc_75A9B7
0075A939|mov     eax, [esi+4]
0075A93C|test    eax, eax
0075A93E|jz      short loc_75A992
0075A940|lea     eax, [esp+44h+var_30]
0075A944|push    eax
0075A945|call    sub_75BD80
0075A94A|mov     ebx, [esi+34h]
0075A94D|add     esp, 4
0075A950|xor     ecx, ecx
0075A952|test    ebx, ebx
0075A954|mov     [esi+5Ch], eax
0075A957|jle     short loc_75A96F
0075A959|mov     edx, [esi+40h]
0075A95C|lea     esp, [esp+0]
0075A960|cmp     [edx], eax
0075A962|jz      short loc_75A96F
0075A964|mov     ebp, [esi+34h]
0075A967|inc     ecx
0075A968|add     edx, 4
0075A96B|cmp     ecx, ebp
0075A96D|jl      short loc_75A960
0075A96F|cmp     ecx, ebx
0075A971|jz      loc_75AA7A
0075A977|push    eax
0075A978|lea     ebx, [esi+74h]
0075A97B|push    ebx
0075A97C|mov     [esi+60h], ecx
0075A97F|call    sub_75BDE0
0075A984|push    ebx
0075A985|call    sub_75C510
0075A98A|add     esp, 0Ch
0075A98D|mov     [esi+58h], edi
0075A990|jmp     short loc_75A9BC
0075A992|mov     edx, [esi+4Ch]
0075A995|lea     ecx, [esp+44h+var_30]
0075A999|push    ecx
0075A99A|mov     ecx, [esi+48h]
0075A99D|push    edx
0075A99E|push    ecx
0075A99F|lea     eax, [esi+5Ch]
0075A9A2|mov     ecx, esi
0075A9A4|call    sub_75A460
0075A9A9|add     esp, 0Ch
0075A9AC|test    eax, eax
0075A9AE|jnz     loc_75AA7F
0075A9B4|inc     dword ptr [esi+60h]
0075A9B7|cmp     [esi+58h], edi
0075A9BA|jnz     short loc_75A9FB
0075A9BC|mov     eax, [esi+4]
0075A9BF|test    eax, eax
0075A9C1|lea     ebx, [esi+1DAh]
0075A9C7|jz      short loc_75A9D7
0075A9C9|mov     edx, [esi+60h]
0075A9CC|mov     ebp, [esi+48h]
0075A9CF|shl     edx, 5
0075A9D2|add     edx, ebp
0075A9D4|push    edx
0075A9D5|jmp     short loc_75A9DB
0075A9D7|mov     eax, [esi+48h]
0075A9DA|push    eax
0075A9DB|push    ebx
0075A9DC|call    sub_75D5E0
0075A9E1|add     esp, 8
0075A9E4|lea     ecx, [esi+242h]
0075A9EA|push    ecx
0075A9EB|push    ebx
0075A9EC|call    sub_75CEB0
0075A9F1|add     esp, 8
0075A9F4|mov     dword ptr [esi+58h], 4
0075A9FB|lea     edx, [esp+44h+var_30]
0075A9FF|push    edx
0075AA00|lea     eax, [esi+74h]
0075AA03|push    eax
0075AA04|call    sub_75C210
0075AA09|add     esp, 8
0075AA0C|jmp     loc_75A7D0
0075AA11|pop     edi
0075AA12|pop     esi
0075AA13|pop     ebp
0075AA14|mov     eax, 0FFFFFFFDh
0075AA19|pop     ebx
0075AA1A|add     esp, 34h
0075AA1D|retn
0075AA1E|mov     [esp+44h+var_34], 0
0075AA26|push    0
0075AA28|push    edi
0075AA29|call    sub_75D980
0075AA2E|mov     ecx, [esp+4Ch+var_34]
0075AA32|cdq
0075AA33|add     esp, 8
0075AA36|sub     ebx, eax
0075AA38|sbb     ebp, edx
0075AA3A|test    ecx, ecx
0075AA3C|jle     short loc_75AA50
0075AA3E|mov     eax, [esi+44h]
0075AA41|mov     edx, [eax]
0075AA43|add     ebx, edx
0075AA45|mov     edx, [eax+4]
0075AA48|adc     ebp, edx
0075AA4A|add     eax, 8
0075AA4D|dec     ecx
0075AA4E|jnz     short loc_75AA41
0075AA50|mov     [esi+50h], ebx
0075AA53|mov     [esi+54h], ebp
0075AA56|pop     edi
0075AA57|pop     esi
0075AA58|pop     ebp
0075AA59|mov     eax, 1
0075AA5E|pop     ebx
0075AA5F|add     esp, 34h
0075AA62|retn
0075AA63|pop     edi
0075AA64|pop     esi
0075AA65|pop     ebp
0075AA66|xor     eax, eax
0075AA68|pop     ebx
0075AA69|add     esp, 34h
0075AA6C|retn
0075AA6D|pop     edi
0075AA6E|pop     esi
0075AA6F|pop     ebp
0075AA70|mov     eax, 0FFFFFFFEh
0075AA75|pop     ebx
0075AA76|add     esp, 34h
0075AA79|retn
0075AA7A|mov     eax, 0FFFFFF77h
0075AA7F|pop     edi
0075AA80|pop     esi
0075AA81|pop     ebp
0075AA82|pop     ebx
0075AA83|add     esp, 34h
0075AA86|retn
