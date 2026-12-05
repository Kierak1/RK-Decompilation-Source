004ED230|mov     eax, large fs:0
004ED236|push    0FFFFFFFFh
004ED238|push    offset SEH_642DB0
004ED23D|push    eax
004ED23E|mov     large fs:0, esp
004ED245|sub     esp, 38h
004ED248|push    esi
004ED249|mov     esi, ecx
004ED24B|mov     ecx, [esi+58h]
004ED24E|mov     eax, ecx
004ED250|dec     eax
004ED251|push    edi
004ED252|jz      short loc_4ED2C3
004ED254|dec     eax
004ED255|jz      short loc_4ED298
004ED257|dec     eax
004ED258|jz      short loc_4ED26D
004ED25A|mov     al, 1
004ED25C|mov     ecx, [esp+4Ch+var_C]
004ED260|mov     large fs:0, ecx
004ED267|pop     edi
004ED268|pop     esi
004ED269|add     esp, 44h
004ED26C|retn
004ED26D|mov     eax, [esi+54h]
004ED270|cmp     eax, 10h
004ED273|jge     short loc_4ED291
004ED275|mov     edx, dword_8F3730
004ED27B|imul    eax, 5FCh
004ED281|mov     edi, [eax+edx+4E0h]
004ED288|lea     eax, [eax+edx+4C0h]
004ED28F|jmp     short loc_4ED2ED
004ED291|xor     eax, eax
004ED293|mov     edi, [eax+20h]
004ED296|jmp     short loc_4ED2ED
004ED298|mov     eax, [esi+54h]
004ED29B|cmp     eax, 10h
004ED29E|jge     short loc_4ED2BC
004ED2A0|mov     edx, dword_8F3730
004ED2A6|imul    eax, 5FCh
004ED2AC|mov     edi, [eax+edx+4D0h]
004ED2B3|lea     eax, [eax+edx+4C0h]
004ED2BA|jmp     short loc_4ED2ED
004ED2BC|xor     eax, eax
004ED2BE|mov     edi, [eax+10h]
004ED2C1|jmp     short loc_4ED2ED
004ED2C3|mov     eax, [esi+54h]
004ED2C6|cmp     eax, 10h
004ED2C9|jge     short loc_4ED2E0
004ED2CB|mov     edx, dword_8F3730
004ED2D1|imul    eax, 5FCh
004ED2D7|lea     eax, [eax+edx+4C0h]
004ED2DE|jmp     short loc_4ED2E2
004ED2E0|xor     eax, eax
004ED2E2|mov     edi, [eax+10h]
004ED2E5|not     edi
004ED2E7|and     edi, 0FFFFh
004ED2ED|xor     eax, eax
004ED2EF|mov     al, [esi+79h]
004ED2F2|cmp     ecx, 3
004ED2F5|setz    dl
004ED2F8|cmp     ecx, 2
004ED2FB|push    eax; char
004ED2FC|setnz   al
004ED2FF|push    edx; char
004ED300|lea     edx, [esi+5Ch]
004ED303|push    eax; char
004ED304|sub     esp, 1Ch
004ED307|mov     ecx, esp
004ED309|mov     [esp+74h+var_44], esp
004ED30D|push    0FFFFFFFFh
004ED30F|push    0
004ED311|mov     dword ptr [ecx+18h], 0Fh
004ED318|mov     dword ptr [ecx+14h], 0
004ED31F|push    edx
004ED320|mov     byte ptr [ecx+4], 0
004ED324|call    sub_4019A0
004ED329|add     esi, 1Ch
004ED32C|push    esi; int
004ED32D|mov     ecx, edi
004ED32F|xor     dl, dl
004ED331|lea     esi, [esp+78h+var_40]
004ED335|call    sub_4ECE10
004ED33A|mov     eax, dword_8F3768
004ED33F|mov     ecx, [eax+0F0h]
004ED345|mov     edx, [eax+0F4h]
004ED34B|mov     [esp+4Ch+var_24], ecx
004ED34F|mov     ecx, [eax+0F8h]
004ED355|mov     [esp+4Ch+var_20], edx
004ED359|mov     edx, [eax+0FCh]
004ED35F|mov     [esp+4Ch+var_28], offset unk_7B8928
004ED367|mov     [esp+4Ch+var_2C], offset off_7B8648
004ED36F|mov     [esp+4Ch+var_10], offset off_7B8640
004ED377|mov     [esp+4Ch+var_14], 0
004ED37F|mov     [esp+4Ch+var_1C], ecx
004ED383|mov     [esp+4Ch+var_18], edx
004ED387|lea     ecx, [esp+4Ch+var_40]
004ED38B|push    ecx
004ED38C|push    eax
004ED38D|lea     eax, [esp+54h+var_2C]
004ED391|mov     [esp+54h+var_4], 0
004ED399|call    sub_4F16F0
004ED39E|mov     edx, [esp+4Ch+var_28]
004ED3A2|mov     eax, [edx+4]
004ED3A5|mov     [esp+eax+4Ch+var_28], offset off_7B8630
004ED3AD|mov     ecx, [esp+4Ch+var_28]
004ED3B1|mov     eax, [ecx+4]
004ED3B4|mov     cl, [esp+4Ch+var_34]
004ED3B8|lea     edx, [eax-8]
004ED3BB|mov     [esp+eax+4Ch+var_2C], edx
004ED3BF|xor     eax, eax
004ED3C1|test    cl, cl
004ED3C3|mov     ecx, [esp+4Ch+var_C]
004ED3C7|pop     edi
004ED3C8|setz    al
004ED3CB|mov     large fs:0, ecx
004ED3D2|pop     esi
004ED3D3|add     esp, 44h
004ED3D6|retn
