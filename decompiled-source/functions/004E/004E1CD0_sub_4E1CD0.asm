004E1CD0|push    ecx
004E1CD1|mov     edx, [esp+4+arg_0]
004E1CD5|mov     eax, [edx+4]
004E1CD8|push    ebp
004E1CD9|mov     ebp, [esp+8+arg_4]
004E1CDD|push    esi
004E1CDE|mov     esi, [eax+4]
004E1CE1|mov     cl, [esi+2Dh]
004E1CE4|test    cl, cl
004E1CE6|push    edi
004E1CE7|mov     edi, eax
004E1CE9|mov     al, 1
004E1CEB|mov     byte ptr [esp+10h+var_4], al
004E1CEF|jnz     short loc_4E1D31
004E1CF1|cmp     dword ptr [esi+24h], 10h
004E1CF5|mov     ecx, [esi+20h]
004E1CF8|mov     edi, esi
004E1CFA|jb      short loc_4E1D01
004E1CFC|mov     eax, [esi+10h]
004E1CFF|jmp     short loc_4E1D04
004E1D01|lea     eax, [esi+10h]
004E1D04|push    ecx
004E1D05|push    eax
004E1D06|mov     eax, [ebp+14h]
004E1D09|push    0
004E1D0B|mov     ecx, ebp
004E1D0D|call    sub_41A1E0
004E1D12|test    eax, eax
004E1D14|setl    al
004E1D17|test    al, al
004E1D19|mov     byte ptr [esp+10h+var_4], al
004E1D1D|jz      short loc_4E1D23
004E1D1F|mov     esi, [esi]
004E1D21|jmp     short loc_4E1D26
004E1D23|mov     esi, [esi+8]
004E1D26|mov     cl, [esi+2Dh]
004E1D29|test    cl, cl
004E1D2B|jz      short loc_4E1CF1
004E1D2D|mov     edx, [esp+10h+arg_0]
004E1D31|test    al, al
004E1D33|mov     esi, edi
004E1D35|mov     [esp+10h+arg_4], esi
004E1D39|jz      short loc_4E1D71
004E1D3B|mov     eax, [edx+4]
004E1D3E|cmp     edi, [eax]
004E1D40|jnz     short loc_4E1D64
004E1D42|push    ebp
004E1D43|push    1
004E1D45|lea     ecx, [esp+18h+arg_0]
004E1D49|push    ecx
004E1D4A|mov     ecx, edi
004E1D4C|mov     edi, edx
004E1D4E|call    sub_4E2B20
004E1D53|mov     edx, [eax]
004E1D55|pop     edi
004E1D56|pop     esi
004E1D57|mov     [ebx], edx
004E1D59|mov     byte ptr [ebx+4], 1
004E1D5D|mov     eax, ebx
004E1D5F|pop     ebp
004E1D60|pop     ecx
004E1D61|retn    8
004E1D64|lea     edx, [esp+10h+arg_4]
004E1D68|call    sub_51F970
004E1D6D|mov     esi, [esp+10h+arg_4]
004E1D71|cmp     dword ptr [ebp+18h], 10h
004E1D75|mov     edx, [ebp+14h]
004E1D78|lea     ecx, [esi+0Ch]
004E1D7B|jb      short loc_4E1D82
004E1D7D|mov     eax, [ebp+4]
004E1D80|jmp     short loc_4E1D85
004E1D82|lea     eax, [ebp+4]
004E1D85|push    edx
004E1D86|push    eax
004E1D87|mov     eax, [ecx+14h]
004E1D8A|push    0
004E1D8C|call    sub_41A1E0
004E1D91|test    eax, eax
004E1D93|jge     short loc_4E1DBC
004E1D95|mov     eax, [esp+10h+var_4]
004E1D99|push    ebp
004E1D9A|push    eax
004E1D9B|lea     ecx, [esp+18h+arg_0]
004E1D9F|push    ecx
004E1DA0|mov     ecx, edi
004E1DA2|mov     edi, [esp+1Ch+arg_0]
004E1DA6|call    sub_4E2B20
004E1DAB|mov     edx, [eax]
004E1DAD|pop     edi
004E1DAE|pop     esi
004E1DAF|mov     [ebx], edx
004E1DB1|mov     byte ptr [ebx+4], 1
004E1DB5|mov     eax, ebx
004E1DB7|pop     ebp
004E1DB8|pop     ecx
004E1DB9|retn    8
004E1DBC|pop     edi
004E1DBD|mov     [ebx], esi
004E1DBF|pop     esi
004E1DC0|mov     byte ptr [ebx+4], 0
004E1DC4|mov     eax, ebx
004E1DC6|pop     ebp
004E1DC7|pop     ecx
004E1DC8|retn    8
