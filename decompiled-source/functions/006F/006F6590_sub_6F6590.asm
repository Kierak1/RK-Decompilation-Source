006F6590|mov     eax, 1034h
006F6595|call    __alloca_probe
006F659A|mov     eax, dword_913E58
006F659F|push    ebx
006F65A0|mov     ebx, [esp+1038h+arg_8]
006F65A7|test    ebx, ebx
006F65A9|push    esi
006F65AA|push    edi
006F65AB|jnz     short loc_6F65B4
006F65AD|add     eax, 418h
006F65B2|jmp     short loc_6F6611
006F65B4|mov     esi, [eax+410h]
006F65BA|mov     eax, [esi]
006F65BC|cmp     eax, esi
006F65BE|mov     edi, 1
006F65C3|mov     [esp+1040h+var_1034], eax
006F65C7|jz      short loc_6F65E6
006F65C9|lea     esp, [esp+0]
006F65D0|cmp     edi, ebx
006F65D2|jz      short loc_6F660E
006F65D4|lea     edx, [esp+1040h+var_1034]
006F65D8|call    sub_6EDE00
006F65DD|mov     eax, [esp+1040h+var_1034]
006F65E1|inc     edi
006F65E2|cmp     eax, esi
006F65E4|jnz     short loc_6F65D0
006F65E6|mov     eax, offset word_7D8748
006F65EB|lea     ecx, [esp+1040h+var_1000]
006F65EF|call    sub_712820
006F65F4|mov     edx, [esp+1040h+arg_C]
006F65FB|lea     eax, [esp+1040h+var_1000]
006F65FF|call    sub_70E790
006F6604|pop     edi
006F6605|pop     esi
006F6606|pop     ebx
006F6607|add     esp, 1034h
006F660D|retn
006F660E|add     eax, 2Ch ; ','
006F6611|test    eax, eax
006F6613|jz      short loc_6F65E6
006F6615|mov     ecx, [esp+1040h+arg_4]
006F661C|cmp     ecx, 5
006F661F|jz      short loc_6F668A
006F6621|cmp     ecx, 17h
006F6624|jz      short loc_6F665B
006F6626|cmp     ecx, 1Bh
006F6629|jnz     short loc_6F65E6
006F662B|mov     eax, [eax+28h]
006F662E|push    eax
006F662F|lea     ecx, [esp+1044h+Buffer]
006F6633|push    offset aD; "%d"
006F6638|push    ecx; Buffer
006F6639|call    _sprintf
006F663E|mov     edx, [esp+104Ch+arg_C]
006F6645|add     esp, 0Ch
006F6648|lea     eax, [esp+1040h+Buffer]
006F664C|call    sub_70E790
006F6651|pop     edi
006F6652|pop     esi
006F6653|pop     ebx
006F6654|add     esp, 1034h
006F665A|retn
006F665B|mov     edx, [eax]
006F665D|push    edx
006F665E|lea     eax, [esp+1044h+Buffer]
006F6662|push    offset aD; "%d"
006F6667|push    eax; Buffer
006F6668|call    _sprintf
006F666D|mov     edx, [esp+104Ch+arg_C]
006F6674|add     esp, 0Ch
006F6677|lea     eax, [esp+1040h+Buffer]
006F667B|call    sub_70E790
006F6680|pop     edi
006F6681|pop     esi
006F6682|pop     ebx
006F6683|add     esp, 1034h
006F6689|retn
006F668A|lea     edx, [esp+1040h+var_101C]
006F668E|lea     ecx, [eax+0Ch]
006F6691|push    edx
006F6692|call    sub_4022A0
006F6697|mov     ecx, [eax+18h]
006F669A|mov     esi, 8
006F669F|add     esp, 4
006F66A2|cmp     ecx, esi
006F66A4|jb      short loc_6F66AB
006F66A6|mov     eax, [eax+4]
006F66A9|jmp     short loc_6F66AE
006F66AB|add     eax, 4
006F66AE|lea     ecx, [esp+1040h+var_1000]
006F66B2|call    sub_712820
006F66B7|mov     edx, [esp+1040h+arg_C]
006F66BE|lea     eax, [esp+1040h+var_1000]
006F66C2|call    sub_70E790
006F66C7|cmp     [esp+1040h+var_1004], esi
006F66CB|jb      loc_6F6604
006F66D1|mov     eax, [esp+1040h+Block]
006F66D5|push    eax; Block
006F66D6|call    j__free
006F66DB|add     esp, 4
006F66DE|pop     edi
006F66DF|pop     esi
006F66E0|pop     ebx
006F66E1|add     esp, 1034h
006F66E7|retn
