004F1C60|sub     esp, 2Ch
004F1C63|push    ebx
004F1C64|push    ebp
004F1C65|mov     ebp, [esp+34h+arg_4]
004F1C69|mov     ecx, [ebp+8]
004F1C6C|mov     edx, [ebp+0]
004F1C6F|push    esi
004F1C70|mov     esi, [ebp+4]
004F1C73|push    edi
004F1C74|mov     eax, edx
004F1C76|mov     ebx, esi
004F1C78|lea     edi, [esi+ecx]
004F1C7B|mov     esi, [esp+3Ch+arg_0]
004F1C7F|add     edx, ecx
004F1C81|sub     eax, ecx
004F1C83|sub     ebx, ecx
004F1C85|mov     ecx, [esi+0F0h]
004F1C8B|cmp     ecx, eax
004F1C8D|mov     [esp+3Ch+var_8], edx
004F1C91|jle     short loc_4F1C95
004F1C93|mov     eax, ecx
004F1C95|mov     ecx, [esi+0F4h]
004F1C9B|cmp     ecx, ebx
004F1C9D|jle     short loc_4F1CA1
004F1C9F|mov     ebx, ecx
004F1CA1|mov     ecx, [esi+0F8h]
004F1CA7|cmp     ecx, edx
004F1CA9|jge     short loc_4F1CAF
004F1CAB|mov     [esp+3Ch+var_8], ecx
004F1CAF|mov     esi, [esi+0FCh]
004F1CB5|cmp     esi, edi
004F1CB7|jge     short loc_4F1CBB
004F1CB9|mov     edi, esi
004F1CBB|mov     ecx, [esp+3Ch+arg_8]
004F1CBF|mov     edx, [ecx]
004F1CC1|mov     [esp+3Ch+arg_4], edx
004F1CC5|cdq
004F1CC6|and     edx, 0FFh
004F1CCC|add     eax, edx
004F1CCE|mov     esi, eax
004F1CD0|mov     eax, edi
004F1CD2|cdq
004F1CD3|and     edx, 0FFh
004F1CD9|add     eax, edx
004F1CDB|sar     eax, 8
004F1CDE|mov     [esp+3Ch+var_20], eax
004F1CE2|mov     eax, [esp+3Ch+var_8]
004F1CE6|cdq
004F1CE7|and     edx, 0FFh
004F1CED|add     eax, edx
004F1CEF|mov     ecx, eax
004F1CF1|mov     eax, ebx
004F1CF3|cdq
004F1CF4|and     edx, 0FFh
004F1CFA|add     eax, edx
004F1CFC|sar     esi, 8
004F1CFF|sar     ecx, 8
004F1D02|mov     edi, eax
004F1D04|mov     eax, [esp+3Ch+var_20]
004F1D08|sub     ecx, esi
004F1D0A|sar     edi, 8
004F1D0D|inc     ecx
004F1D0E|cmp     edi, eax
004F1D10|mov     [esp+3Ch+var_2C], edi
004F1D14|ja      loc_4F1E7B
004F1D1A|imul    ecx, 1Ch
004F1D1D|mov     [esp+3Ch+var_18], ecx
004F1D21|mov     ecx, edi
004F1D23|shl     ecx, 6
004F1D26|mov     eax, esi
004F1D28|mov     edx, edi
004F1D2A|shl     eax, 8
004F1D2D|shl     edx, 8
004F1D30|add     ecx, esi
004F1D32|imul    ecx, 1Ch
004F1D35|mov     [esp+3Ch+var_1C], eax
004F1D39|mov     [esp+3Ch+var_24], edx
004F1D3D|mov     [esp+3Ch+var_28], ecx
004F1D41|jmp     short loc_4F1D50
004F1D43|mov     eax, [esp+3Ch+var_1C]
004F1D47|jmp     short loc_4F1D50
004F1D49|align 10h
004F1D50|mov     esi, [esp+3Ch+arg_0]
004F1D54|mov     ebx, [esi+24h]
004F1D57|mov     esi, [esp+3Ch+var_18]
004F1D5B|mov     [esp+3Ch+var_10], eax
004F1D5F|add     eax, 100h
004F1D64|add     ebx, ecx
004F1D66|add     esi, ebx
004F1D68|cmp     ebx, esi
004F1D6A|mov     [esp+3Ch+var_8], eax
004F1D6E|lea     eax, [edx+100h]
004F1D74|mov     [esp+3Ch+var_14], esi
004F1D78|mov     [esp+3Ch+var_C], edx
004F1D7C|mov     [esp+3Ch+var_4], eax
004F1D80|jnb     loc_4F1E56
004F1D86|jmp     short loc_4F1D90
004F1D88|align 10h
004F1D90|mov     ecx, [esp+3Ch+arg_4]
004F1D94|test    [ebx+10h], ecx
004F1D97|jz      loc_4F1E22
004F1D9D|push    ebp
004F1D9E|lea     eax, [esp+40h+var_10]
004F1DA2|call    sub_416590
004F1DA7|dec     eax
004F1DA8|jz      short loc_4F1DD9
004F1DAA|dec     eax
004F1DAB|jnz     short loc_4F1E22
004F1DAD|mov     esi, [ebx+8]
004F1DB0|test    esi, esi
004F1DB2|jz      short loc_4F1E22
004F1DB4|mov     edx, [esp+3Ch+arg_4]
004F1DB8|test    [esi+2Ch], edx
004F1DBB|jz      short loc_4F1DD0
004F1DBD|mov     edi, [esp+3Ch+arg_8]
004F1DC1|mov     eax, esi
004F1DC3|call    sub_4EF260
004F1DC8|test    al, al
004F1DCA|jz      loc_4F1E7B
004F1DD0|mov     esi, [esi+34h]
004F1DD3|test    esi, esi
004F1DD5|jnz     short loc_4F1DB4
004F1DD7|jmp     short loc_4F1E22
004F1DD9|mov     esi, [ebx+8]
004F1DDC|test    esi, esi
004F1DDE|jz      short loc_4F1E22
004F1DE0|mov     edx, [ebp+0]
004F1DE3|mov     ecx, [esi+24h]
004F1DE6|mov     eax, [esi+28h]
004F1DE9|mov     edi, [ebp+4]
004F1DEC|sub     ecx, edx
004F1DEE|sub     eax, edi
004F1DF0|mov     edx, ecx
004F1DF2|imul    edx, ecx
004F1DF5|mov     ecx, eax
004F1DF7|imul    ecx, eax
004F1DFA|mov     eax, [ebp+0Ch]
004F1DFD|add     edx, ecx
004F1DFF|cmp     edx, eax
004F1E01|jg      short loc_4F1E1B
004F1E03|mov     edx, [esp+3Ch+arg_4]
004F1E07|test    [esi+2Ch], edx
004F1E0A|jz      short loc_4F1E1B
004F1E0C|mov     edi, [esp+3Ch+arg_8]
004F1E10|mov     eax, esi
004F1E12|call    sub_4EF260
004F1E17|test    al, al
004F1E19|jz      short loc_4F1E7B
004F1E1B|mov     esi, [esi+34h]
004F1E1E|test    esi, esi
004F1E20|jnz     short loc_4F1DE0
004F1E22|mov     edx, [esp+3Ch+var_10]
004F1E26|mov     ecx, [esp+3Ch+var_8]
004F1E2A|mov     eax, 100h
004F1E2F|add     edx, eax
004F1E31|add     ecx, eax
004F1E33|mov     eax, [esp+3Ch+var_14]
004F1E37|add     ebx, 1Ch
004F1E3A|cmp     ebx, eax
004F1E3C|mov     [esp+3Ch+var_10], edx
004F1E40|mov     [esp+3Ch+var_8], ecx
004F1E44|jb      loc_4F1D90
004F1E4A|mov     edx, [esp+3Ch+var_24]
004F1E4E|mov     ecx, [esp+3Ch+var_28]
004F1E52|mov     edi, [esp+3Ch+var_2C]
004F1E56|mov     eax, [esp+3Ch+var_20]
004F1E5A|inc     edi
004F1E5B|add     ecx, 700h
004F1E61|add     edx, 100h
004F1E67|cmp     edi, eax
004F1E69|mov     [esp+3Ch+var_2C], edi
004F1E6D|mov     [esp+3Ch+var_28], ecx
004F1E71|mov     [esp+3Ch+var_24], edx
004F1E75|jbe     loc_4F1D43
004F1E7B|pop     edi
004F1E7C|pop     esi
004F1E7D|pop     ebp
004F1E7E|pop     ebx
004F1E7F|add     esp, 2Ch
004F1E82|retn    0Ch
