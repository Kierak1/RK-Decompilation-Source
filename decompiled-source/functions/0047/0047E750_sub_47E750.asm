0047E750|push    0FFFFFFFFh
0047E752|push    offset SEH_5488D0
0047E757|mov     eax, large fs:0
0047E75D|push    eax
0047E75E|mov     large fs:0, esp
0047E765|sub     esp, 24h
0047E768|push    ebx
0047E769|push    ebp
0047E76A|mov     ebp, [esp+38h+arg_0]
0047E76E|mov     eax, [ebp+0]
0047E771|push    esi
0047E772|push    edi
0047E773|mov     ecx, ebp
0047E775|call    dword ptr [eax+0ACh]
0047E77B|mov     esi, [esp+40h+arg_4]
0047E77F|mov     edi, [esp+40h+arg_8]
0047E783|shr     eax, 1
0047E785|mov     ecx, esi
0047E787|mov     edx, edi
0047E789|sub     ecx, eax
0047E78B|sub     edx, eax
0047E78D|lea     ebx, [esi+eax]
0047E790|add     edi, eax
0047E792|mov     eax, dword_8F3768
0047E797|mov     esi, [eax+0F0h]
0047E79D|cmp     ecx, esi
0047E79F|mov     [esp+40h+var_30], ecx
0047E7A3|mov     [esp+40h+var_2C], edx
0047E7A7|mov     [esp+40h+var_28], ebx
0047E7AB|mov     [esp+40h+var_24], edi
0047E7AF|jge     short loc_47E7B7
0047E7B1|mov     [esp+40h+var_30], esi
0047E7B5|jmp     short loc_47E7C5
0047E7B7|mov     edi, [eax+0F8h]
0047E7BD|cmp     ecx, edi
0047E7BF|jle     short loc_47E7C5
0047E7C1|mov     [esp+40h+var_30], edi
0047E7C5|cmp     ebx, esi
0047E7C7|jge     short loc_47E7CF
0047E7C9|mov     [esp+40h+var_28], esi
0047E7CD|jmp     short loc_47E7DD
0047E7CF|mov     ecx, [eax+0F8h]
0047E7D5|cmp     ebx, ecx
0047E7D7|jle     short loc_47E7DD
0047E7D9|mov     [esp+40h+var_28], ecx
0047E7DD|mov     ecx, [eax+0F4h]
0047E7E3|cmp     edx, ecx
0047E7E5|jge     short loc_47E7ED
0047E7E7|mov     [esp+40h+var_2C], ecx
0047E7EB|jmp     short loc_47E7FB
0047E7ED|mov     esi, [eax+0FCh]
0047E7F3|cmp     edx, esi
0047E7F5|jle     short loc_47E7FB
0047E7F7|mov     [esp+40h+var_2C], esi
0047E7FB|mov     edx, [esp+40h+var_24]
0047E7FF|cmp     edx, ecx
0047E801|jl      short loc_47E80D
0047E803|mov     ecx, [eax+0FCh]
0047E809|cmp     edx, ecx
0047E80B|jle     short loc_47E811
0047E80D|mov     [esp+40h+var_24], ecx
0047E811|xor     ecx, ecx
0047E813|mov     [esp+40h+var_1C], ecx
0047E817|mov     [esp+40h+var_18], ecx
0047E81B|mov     [esp+40h+var_14], ecx
0047E81F|mov     [esp+40h+var_10], ecx
0047E823|push    ecx
0047E824|push    ecx
0047E825|push    ecx
0047E826|push    0FFFFFFFFh
0047E828|mov     [esp+50h+var_4], ecx
0047E82C|push    eax
0047E82D|lea     edi, [esp+54h+var_30]
0047E831|lea     ecx, [esp+54h+var_20]
0047E835|call    sub_522B50
0047E83A|lea     ecx, [esp+40h+var_20]
0047E83E|push    ecx
0047E83F|push    ebp
0047E840|call    sub_47E570
0047E845|lea     esi, [esp+40h+var_20]
0047E849|call    sub_5AFA40
0047E84E|mov     ecx, [esp+40h+var_C]
0047E852|pop     edi
0047E853|pop     esi
0047E854|pop     ebp
0047E855|pop     ebx
0047E856|mov     large fs:0, ecx
0047E85D|add     esp, 30h
0047E860|retn    0Ch
