006D65B0|sub     esp, 24h
006D65B3|push    esi
006D65B4|push    edi
006D65B5|mov     edi, eax
006D65B7|mov     eax, [edi]
006D65B9|mov     [esp+2Ch+var_8], ecx
006D65BD|mov     ecx, [eax]
006D65BF|mov     edx, [ecx]
006D65C1|xor     esi, esi
006D65C3|push    esi
006D65C4|lea     eax, [esp+30h+var_1C]
006D65C8|push    eax
006D65C9|mov     [esp+34h+var_20], esi
006D65CD|call    dword ptr [edx+4]
006D65D0|test    eax, eax
006D65D2|jz      short loc_6D6642
006D65D4|push    ebp
006D65D5|mov     ebp, [eax+0Ch]
006D65D8|test    ebp, ebp
006D65DA|jz      short loc_6D6639
006D65DC|lea     esp, [esp+0]
006D65E0|mov     al, [ebp+14h]
006D65E3|test    al, al
006D65E5|lea     ecx, [ebp+14h]
006D65E8|jz      short loc_6D6627
006D65EA|call    sub_6D52A0
006D65EF|test    eax, eax
006D65F1|jnz     short loc_6D6627
006D65F3|mov     ecx, [esp+30h+arg_0]
006D65F7|push    ecx
006D65F8|lea     edx, [esp+34h+var_24]
006D65FC|mov     [esp+34h+var_24], eax
006D6600|mov     eax, [esp+34h+arg_4]
006D6604|push    edx
006D6605|call    sub_6D6510
006D660A|add     esp, 8
006D660D|test    ebx, ebx
006D660F|mov     esi, eax
006D6611|jz      short loc_6D661F
006D6613|mov     eax, [esp+30h+var_24]
006D6617|push    esi
006D6618|push    edi
006D6619|push    eax
006D661A|call    ebx
006D661C|add     esp, 0Ch
006D661F|test    esi, esi
006D6621|jz      short loc_6D6627
006D6623|mov     [esp+30h+var_20], esi
006D6627|mov     ebp, [ebp+4]
006D662A|test    ebp, ebp
006D662C|jnz     short loc_6D65E0
006D662E|mov     eax, [esp+30h+var_20]
006D6632|pop     ebp
006D6633|pop     edi
006D6634|pop     esi
006D6635|add     esp, 24h
006D6638|retn
006D6639|pop     ebp
006D663A|pop     edi
006D663B|mov     eax, esi
006D663D|pop     esi
006D663E|add     esp, 24h
006D6641|retn
006D6642|pop     edi
006D6643|mov     eax, esi
006D6645|pop     esi
006D6646|add     esp, 24h
006D6649|retn
