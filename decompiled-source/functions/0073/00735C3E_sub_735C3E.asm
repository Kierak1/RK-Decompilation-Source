00735C3E|push    ebp
00735C3F|mov     ebp, esp
00735C41|sub     esp, 24h
00735C44|push    ebx
00735C45|push    esi
00735C46|mov     esi, ecx
00735C48|mov     eax, [esi+1058h]
00735C4E|mov     ecx, [esi+1068h]
00735C54|mov     [ebp+var_C], eax
00735C57|mov     eax, [esi+1064h]
00735C5D|mov     [ebp+var_10], eax
00735C60|mov     eax, [esi+18h]
00735C63|mov     [ebp+var_14], eax
00735C66|mov     eax, [esi+2Ch]
00735C69|mov     [ebp+var_18], eax
00735C6C|mov     eax, [esi+10h]
00735C6F|mov     [ebp+var_1C], eax
00735C72|xor     eax, eax
00735C74|inc     eax
00735C75|mov     [esi+1064h], ecx
00735C7B|xor     ebx, ebx
00735C7D|cmp     [esi+8], eax
00735C80|lea     ecx, [ebp+var_24]
00735C83|push    edi
00735C84|mov     [esi+1058h], eax
00735C8A|mov     [esi+18h], ecx
00735C8D|mov     dword ptr [esi+2Ch], offset unk_802170
00735C94|mov     [esi+10h], ebx
00735C97|jz      short loc_735CCA
00735C99|lea     edi, [esi+1048h]
00735C9F|mov     ecx, [edi]
00735CA1|lea     ebx, [esi+104Ch]
00735CA7|mov     [ebp+var_4], ecx
00735CAA|mov     ecx, [ebx]
00735CAC|mov     [edi], eax
00735CAE|lea     eax, [esi+1Ch]
00735CB1|mov     [ebp+var_8], ecx
00735CB4|push    eax
00735CB5|mov     ecx, esi
00735CB7|mov     [ebx], eax
00735CB9|call    sub_7351A7
00735CBE|mov     eax, [ebp+var_4]
00735CC1|mov     [edi], eax
00735CC3|mov     eax, [ebp+var_8]
00735CC6|mov     [ebx], eax
00735CC8|xor     ebx, ebx
00735CCA|mov     eax, [esi]
00735CCC|lea     edi, [esi+1Ch]
00735CCF|push    edi
00735CD0|push    ebx
00735CD1|push    ebx
00735CD2|mov     ecx, esi
00735CD4|call    dword ptr [eax+8]
00735CD7|mov     eax, [esi]
00735CD9|push    edi
00735CDA|push    ebx
00735CDB|push    ebx
00735CDC|mov     ecx, esi
00735CDE|call    dword ptr [eax+4]
00735CE1|mov     eax, [ebp+var_C]
00735CE4|mov     [esi+1058h], eax
00735CEA|mov     eax, [ebp+var_10]
00735CED|mov     [esi+1064h], eax
00735CF3|mov     eax, [ebp+var_14]
00735CF6|mov     [esi+18h], eax
00735CF9|mov     eax, [ebp+var_18]
00735CFC|mov     [esi+2Ch], eax
00735CFF|mov     eax, [ebp+var_1C]
00735D02|pop     edi
00735D03|mov     [esi+10h], eax
00735D06|pop     esi
00735D07|pop     ebx
00735D08|leave
00735D09|retn
