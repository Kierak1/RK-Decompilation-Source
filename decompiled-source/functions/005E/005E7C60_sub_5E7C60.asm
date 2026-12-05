005E7C60|push    0FFFFFFFFh
005E7C62|push    offset SEH_5EC570
005E7C67|mov     eax, large fs:0
005E7C6D|push    eax
005E7C6E|mov     large fs:0, esp
005E7C75|sub     esp, 10h
005E7C78|push    ebx
005E7C79|push    ebp
005E7C7A|xor     ebp, ebp
005E7C7C|push    esi
005E7C7D|push    edi
005E7C7E|mov     [esp+2Ch+Block], ebp
005E7C82|mov     [esp+2Ch+Src], ebp
005E7C86|mov     [esp+2Ch+var_10], ebp
005E7C8A|mov     edx, 100h
005E7C8F|lea     ecx, [esp+2Ch+var_1C]
005E7C93|mov     [esp+2Ch+var_4], ebp
005E7C97|call    sub_4FD860
005E7C9C|mov     eax, [esp+2Ch+arg_0]
005E7CA0|cmp     [eax+518h], ebp
005E7CA6|mov     edi, [esp+2Ch+Block]
005E7CAA|mov     esi, [esp+2Ch+Src]
005E7CAE|jbe     short loc_5E7D1B
005E7CB0|mov     ecx, [eax+50Ch]
005E7CB6|mov     edx, [ecx+ebp*4]
005E7CB9|mov     ebx, [edx]
005E7CBB|test    ebx, ebx
005E7CBD|jz      short loc_5E7D10
005E7CBF|nop
005E7CC0|mov     eax, [ebx+0Ch]
005E7CC3|test    eax, eax
005E7CC5|jnz     short loc_5E7D06
005E7CC7|test    edi, edi
005E7CC9|lea     eax, [ebx+8]
005E7CCC|jz      short loc_5E7CEF
005E7CCE|mov     edx, [esp+2Ch+var_10]
005E7CD2|mov     ecx, esi
005E7CD4|sub     ecx, edi
005E7CD6|sub     edx, edi
005E7CD8|sar     ecx, 2
005E7CDB|sar     edx, 2
005E7CDE|cmp     ecx, edx
005E7CE0|jnb     short loc_5E7CEF
005E7CE2|mov     eax, [eax]
005E7CE4|mov     [esi], eax
005E7CE6|add     esi, 4
005E7CE9|mov     [esp+2Ch+Src], esi
005E7CED|jmp     short loc_5E7D06
005E7CEF|push    esi; Src
005E7CF0|mov     ecx, 1
005E7CF5|lea     edx, [esp+30h+var_1C]
005E7CF9|call    sub_476680
005E7CFE|mov     esi, [esp+2Ch+Src]
005E7D02|mov     edi, [esp+2Ch+Block]
005E7D06|mov     ebx, [ebx]
005E7D08|test    ebx, ebx
005E7D0A|jnz     short loc_5E7CC0
005E7D0C|mov     eax, [esp+2Ch+arg_0]
005E7D10|mov     ecx, [eax+518h]
005E7D16|inc     ebp
005E7D17|cmp     ebp, ecx
005E7D19|jb      short loc_5E7CB0
005E7D1B|cmp     edi, esi
005E7D1D|mov     ebx, edi
005E7D1F|jz      short loc_5E7D34
005E7D21|mov     ecx, [esp+2Ch+arg_4]
005E7D25|mov     eax, [ebx]
005E7D27|push    ecx
005E7D28|call    sub_5E7970
005E7D2D|add     ebx, 4
005E7D30|cmp     ebx, esi
005E7D32|jnz     short loc_5E7D21
005E7D34|test    edi, edi
005E7D36|jz      short loc_5E7D41
005E7D38|push    edi; Block
005E7D39|call    j__free
005E7D3E|add     esp, 4
005E7D41|mov     ecx, [esp+2Ch+var_C]
005E7D45|pop     edi
005E7D46|pop     esi
005E7D47|pop     ebp
005E7D48|pop     ebx
005E7D49|mov     large fs:0, ecx
005E7D50|add     esp, 1Ch
005E7D53|retn    8
