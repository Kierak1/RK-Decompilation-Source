005D6610|mov     eax, large fs:0
005D6616|push    0FFFFFFFFh
005D6618|push    offset SEH_41A730
005D661D|push    eax
005D661E|mov     large fs:0, esp
005D6625|mov     eax, [esi+4]
005D6628|sub     esp, 24h
005D662B|push    ebx
005D662C|push    ebp
005D662D|xor     ebp, ebp
005D662F|cmp     eax, ebp
005D6631|push    edi
005D6632|jz      short loc_5D663D
005D6634|push    eax; Block
005D6635|call    j__free
005D663A|add     esp, 4
005D663D|mov     [esi+4], ebp
005D6640|mov     [esi+8], ebp
005D6643|mov     [esi+0Ch], ebp
005D6646|mov     [esp+3Ch+Block], ebp
005D664A|mov     [esp+3Ch+var_14], ebp
005D664E|mov     [esp+3Ch+var_10], ebp
005D6652|mov     [esp+3Ch+var_4], ebp
005D6656|mov     ecx, [esp+3Ch+arg_0]
005D665A|mov     edx, [esp+3Ch+arg_4]
005D665E|sub     esp, 10h
005D6661|mov     eax, esp
005D6663|mov     [eax], ecx
005D6665|mov     ecx, [esp+4Ch+arg_8]
005D6669|mov     [eax+4], edx
005D666C|mov     edx, [esp+4Ch+arg_C]
005D6670|mov     [eax+8], ecx
005D6673|mov     [eax+0Ch], edx
005D6676|lea     eax, [esp+4Ch+var_1C]
005D667A|call    sub_5D5E30
005D667F|mov     edi, [esp+4Ch+Block]
005D6683|add     esp, 10h
005D6686|lea     ebx, [edi+8]
005D6689|lea     esp, [esp+0]
005D6690|test    edi, edi
005D6692|jnz     short loc_5D6698
005D6694|xor     eax, eax
005D6696|jmp     short loc_5D66A1
005D6698|mov     eax, [esp+3Ch+var_14]
005D669C|sub     eax, edi
005D669E|sar     eax, 3
005D66A1|dec     eax
005D66A2|cmp     ebp, eax
005D66A4|jnb     loc_5D6750
005D66AA|mov     eax, [ebx-8]
005D66AD|mov     ecx, [ebx]
005D66AF|cmp     eax, ecx
005D66B1|mov     edx, [ebx-4]
005D66B4|mov     edi, [ebx+4]
005D66B7|mov     [esp+3Ch+var_2C], eax
005D66BB|mov     [esp+3Ch+var_28], edx
005D66BF|mov     [esp+3Ch+var_24], ecx
005D66C3|mov     [esp+3Ch+var_20], edi
005D66C7|jle     short loc_5D66D1
005D66C9|mov     [esp+3Ch+var_2C], ecx
005D66CD|mov     [esp+3Ch+var_24], eax
005D66D1|cmp     edx, edi
005D66D3|jle     short loc_5D66DD
005D66D5|mov     [esp+3Ch+var_28], edi
005D66D9|mov     [esp+3Ch+var_20], edx
005D66DD|mov     edx, [esi+4]
005D66E0|test    edx, edx
005D66E2|jnz     short loc_5D66E8
005D66E4|xor     ecx, ecx
005D66E6|jmp     short loc_5D66F0
005D66E8|mov     ecx, [esi+8]
005D66EB|sub     ecx, edx
005D66ED|sar     ecx, 4
005D66F0|test    edx, edx
005D66F2|jz      short loc_5D672E
005D66F4|mov     eax, [esi+0Ch]
005D66F7|sub     eax, edx
005D66F9|sar     eax, 4
005D66FC|cmp     ecx, eax
005D66FE|jnb     short loc_5D672E
005D6700|mov     eax, [esp+3Ch+var_30]
005D6704|mov     edi, [esi+8]
005D6707|push    eax
005D6708|lea     edx, [esp+40h+var_2C]
005D670C|mov     ecx, 1
005D6711|mov     eax, edi
005D6713|call    sub_46EC80
005D6718|add     edi, 10h
005D671B|add     esp, 4
005D671E|mov     [esi+8], edi
005D6721|mov     edi, [esp+3Ch+Block]
005D6725|inc     ebp
005D6726|add     ebx, 8
005D6729|jmp     loc_5D6690
005D672E|mov     eax, [esi+8]
005D6731|lea     ecx, [esp+3Ch+var_2C]
005D6735|push    ecx
005D6736|push    eax
005D6737|mov     ecx, 1
005D673C|mov     edx, esi
005D673E|call    sub_5D4D10
005D6743|mov     edi, [esp+3Ch+Block]
005D6747|inc     ebp
005D6748|add     ebx, 8
005D674B|jmp     loc_5D6690
005D6750|mov     eax, [edi+ebp*8]
005D6753|mov     ecx, [edi]
005D6755|cmp     eax, ecx
005D6757|mov     edx, [edi+ebp*8+4]
005D675B|mov     edi, [edi+4]
005D675E|mov     [esp+3Ch+var_2C], eax
005D6762|mov     [esp+3Ch+var_28], edx
005D6766|mov     [esp+3Ch+var_24], ecx
005D676A|mov     [esp+3Ch+var_20], edi
005D676E|jle     short loc_5D6778
005D6770|mov     [esp+3Ch+var_2C], ecx
005D6774|mov     [esp+3Ch+var_24], eax
005D6778|cmp     edx, edi
005D677A|jle     short loc_5D6784
005D677C|mov     [esp+3Ch+var_28], edi
005D6780|mov     [esp+3Ch+var_20], edx
005D6784|mov     edx, [esi+4]
005D6787|test    edx, edx
005D6789|jnz     short loc_5D678F
005D678B|xor     ecx, ecx
005D678D|jmp     short loc_5D6797
005D678F|mov     ecx, [esi+8]
005D6792|sub     ecx, edx
005D6794|sar     ecx, 4
005D6797|test    edx, edx
005D6799|jz      short loc_5D67CA
005D679B|mov     eax, [esi+0Ch]
005D679E|sub     eax, edx
005D67A0|sar     eax, 4
005D67A3|cmp     ecx, eax
005D67A5|jnb     short loc_5D67CA
005D67A7|mov     edx, [esp+3Ch+var_30]
005D67AB|mov     edi, [esi+8]
005D67AE|push    edx
005D67AF|lea     edx, [esp+40h+var_2C]
005D67B3|mov     ecx, 1
005D67B8|mov     eax, edi
005D67BA|call    sub_46EC80
005D67BF|add     esp, 4
005D67C2|add     edi, 10h
005D67C5|mov     [esi+8], edi
005D67C8|jmp     short loc_5D67DF
005D67CA|mov     eax, [esi+8]
005D67CD|lea     ecx, [esp+3Ch+var_2C]
005D67D1|push    ecx
005D67D2|push    eax
005D67D3|mov     ecx, 1
005D67D8|mov     edx, esi
005D67DA|call    sub_5D4D10
005D67DF|mov     edx, [esp+3Ch+Block]
005D67E3|push    edx; Block
005D67E4|call    j__free
005D67E9|mov     ecx, [esp+40h+var_C]
005D67ED|add     esp, 4
005D67F0|pop     edi
005D67F1|pop     ebp
005D67F2|mov     large fs:0, ecx
005D67F9|pop     ebx
005D67FA|add     esp, 30h
005D67FD|retn
