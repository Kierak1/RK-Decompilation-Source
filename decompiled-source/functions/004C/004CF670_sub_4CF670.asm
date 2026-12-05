004CF670|sub     esp, 10h
004CF673|mov     ecx, dword_8F36F0
004CF679|mov     eax, [ecx]
004CF67B|push    esi
004CF67C|call    dword ptr [eax+4]
004CF67F|mov     ecx, dword_A6F0CC
004CF685|mov     edx, [esi]
004CF687|push    0
004CF689|lea     eax, [esp+14h+var_C]
004CF68D|mov     [esp+14h+var_C], ecx
004CF691|push    eax
004CF692|mov     ecx, esi
004CF694|call    dword ptr [edx+44h]
004CF697|mov     eax, [esi+10h]
004CF69A|test    eax, eax
004CF69C|mov     ecx, dword_A6F0C8
004CF6A2|jnz     short loc_4CF6E0
004CF6A4|mov     eax, [ecx]
004CF6A6|cmp     eax, ecx
004CF6A8|mov     [esp+10h+var_10], eax
004CF6AB|jz      loc_4CF74C
004CF6B1|mov     edx, [esi]
004CF6B3|xor     ecx, ecx
004CF6B5|mov     cx, [eax+0Ch]
004CF6B9|push    0
004CF6BB|lea     eax, [esp+14h+var_8]
004CF6BF|push    eax
004CF6C0|mov     [esp+18h+var_8], ecx
004CF6C4|mov     ecx, esi
004CF6C6|call    dword ptr [edx+3Ch]
004CF6C9|lea     edx, [esp+10h+var_10]
004CF6CC|call    sub_4D44D0
004CF6D1|mov     eax, [esp+10h+var_10]
004CF6D4|cmp     eax, dword_A6F0C8
004CF6DA|jnz     short loc_4CF6B1
004CF6DC|add     esp, 10h
004CF6DF|retn
004CF6E0|mov     edx, [ecx+4]
004CF6E3|push    edi
004CF6E4|push    edx; Block
004CF6E5|mov     ecx, offset unk_A6F0C4
004CF6EA|call    sub_4D42F0
004CF6EF|mov     eax, dword_A6F0C8
004CF6F4|mov     [eax+4], eax
004CF6F7|mov     eax, dword_A6F0C8
004CF6FC|mov     dword_A6F0CC, 0
004CF706|mov     [eax], eax
004CF708|mov     eax, dword_A6F0C8
004CF70D|mov     [eax+8], eax
004CF710|mov     eax, [esp+14h+var_C]
004CF714|xor     edi, edi
004CF716|test    eax, eax
004CF718|jbe     short loc_4CF74B
004CF71A|push    ebx
004CF71B|jmp     short loc_4CF720
004CF71D|align 10h
004CF720|mov     eax, [esi]
004CF722|push    0
004CF724|lea     ecx, [esp+1Ch+var_10]
004CF728|push    ecx
004CF729|mov     ecx, esi
004CF72B|call    dword ptr [eax+3Ch]
004CF72E|lea     edx, [esp+18h+var_8]
004CF732|push    edx
004CF733|lea     ebx, [esp+1Ch+var_10]
004CF737|mov     eax, offset unk_A6F0C4
004CF73C|call    sub_4D4130
004CF741|mov     eax, [esp+18h+var_C]
004CF745|inc     edi
004CF746|cmp     edi, eax
004CF748|jb      short loc_4CF720
004CF74A|pop     ebx
004CF74B|pop     edi
004CF74C|add     esp, 10h
004CF74F|retn
