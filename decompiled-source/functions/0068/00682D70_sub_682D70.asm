00682D70|push    0FFFFFFFFh
00682D72|mov     eax, large fs:0
00682D78|push    offset SEH_4546F0
00682D7D|push    eax
00682D7E|mov     large fs:0, esp
00682D85|sub     esp, 48h
00682D88|push    ebx
00682D89|push    ebp
00682D8A|push    esi
00682D8B|mov     esi, [esp+60h+arg_0]
00682D8F|mov     eax, [esi]
00682D91|push    edi
00682D92|mov     ebp, ecx
00682D94|push    offset aItem_1; "Item"
00682D99|mov     ecx, esi
00682D9B|call    dword ptr [eax]
00682D9D|push    eax
00682D9E|call    sub_6B8370
00682DA3|add     esp, 8
00682DA6|test    ax, ax
00682DA9|jnz     loc_682F10
00682DAF|movsx   ecx, word ptr [esi+22h]
00682DB3|movsx   edx, word ptr [esi+24h]
00682DB7|mov     esi, dword_903A84
00682DBD|mov     [esp+64h+var_54], ecx
00682DC1|mov     [esp+64h+var_50], edx
00682DC5|lea     edx, [esp+64h+var_54]
00682DC9|lea     eax, [esp+64h+var_4C]
00682DCD|mov     ecx, esi
00682DCF|call    sub_5E9E00
00682DD4|push    0FFFFFFFFh; int
00682DD6|xor     ebx, ebx
00682DD8|push    ebx; int
00682DD9|push    eax; int
00682DDA|push    esi; int
00682DDB|call    sub_5E8630
00682DE0|mov     edi, eax
00682DE2|cmp     edi, ebx
00682DE4|jz      loc_682E98
00682DEA|test    dword ptr [edi+2Ch], 400000h
00682DF1|jz      loc_682E98
00682DF7|mov     edx, [edi]
00682DF9|mov     ecx, edi
00682DFB|call    dword ptr [edx+0C4h]
00682E01|test    al, al
00682E03|jnz     loc_682E98
00682E09|mov     eax, dword_8F3730
00682E0E|mov     ecx, [eax+4BCh]
00682E14|mov     edx, [ecx+8]
00682E17|mov     eax, [edi+78h]
00682E1A|test    byte ptr [eax+edx*4+24h], 1
00682E1F|jz      short loc_682E98
00682E21|cmp     [ebp+4], edi
00682E24|jz      short loc_682E2B
00682E26|call    sub_5D0E30
00682E2B|sub     esp, 1Ch
00682E2E|mov     ecx, esp
00682E30|mov     [esp+80h+arg_0], esp
00682E37|push    offset a2561018GiveIte; "[[2561018]]Give item to this unit[[]]"
00682E3C|mov     [ebp+4], edi
00682E3F|call    sub_401DF0
00682E44|mov     ecx, dword_8E2934
00682E4A|push    ecx; int
00682E4B|lea     edi, [esp+84h+var_28]
00682E4F|call    Locale_TranslateString
00682E54|mov     [esp+64h+var_4], ebx
00682E58|cmp     dword ptr [eax+18h], 10h
00682E5C|jb      short loc_682E63
00682E5E|mov     eax, [eax+4]
00682E61|jmp     short loc_682E66
00682E63|add     eax, 4
00682E66|mov     edx, dword_8F3730
00682E6C|mov     ecx, [edx+6484h]
00682E72|mov     edx, [ecx]
00682E74|push    eax
00682E75|call    dword ptr [edx+1Ch]
00682E78|lea     ecx, [esp+64h+var_28]; void *
00682E7C|call    sub_4018E0
00682E81|mov     al, 1
00682E83|mov     ecx, [esp+64h+var_C]
00682E87|mov     large fs:0, ecx
00682E8E|pop     edi
00682E8F|pop     esi
00682E90|pop     ebp
00682E91|pop     ebx
00682E92|add     esp, 54h
00682E95|retn    4
00682E98|sub     esp, 1Ch
00682E9B|mov     ecx, esp
00682E9D|mov     [esp+80h+arg_0], esp
00682EA4|mov     [ebp+4], ebx
00682EA7|push    26h ; '&'
00682EA9|mov     dword ptr [ecx+18h], 0Fh
00682EB0|mov     [ecx+14h], ebx
00682EB3|push    offset a2577458DropIte; "[[2577458]]Drop item on the ground[[]]"
00682EB8|mov     [ecx+4], bl
00682EBB|call    sub_401B20
00682EC0|mov     eax, dword_8E2934
00682EC5|push    eax; int
00682EC6|lea     edi, [esp+84h+var_44]
00682ECA|call    Locale_TranslateString
00682ECF|mov     [esp+64h+var_4], 1
00682ED7|mov     ecx, [eax+18h]
00682EDA|mov     esi, 10h
00682EDF|cmp     ecx, esi
00682EE1|jb      short loc_682EE8
00682EE3|mov     eax, [eax+4]
00682EE6|jmp     short loc_682EEB
00682EE8|add     eax, 4
00682EEB|mov     ecx, dword_8F3730
00682EF1|mov     ecx, [ecx+6484h]
00682EF7|mov     edx, [ecx]
00682EF9|push    eax
00682EFA|call    dword ptr [edx+1Ch]
00682EFD|cmp     dword ptr [esp+64h+var_2C], esi
00682F01|jb      short loc_682F10
00682F03|mov     eax, [esp+64h+Block]
00682F07|push    eax; Block
00682F08|call    j__free
00682F0D|add     esp, 4
00682F10|mov     ecx, [esp+64h+var_C]
00682F14|pop     edi
00682F15|pop     esi
00682F16|pop     ebp
00682F17|xor     al, al
00682F19|mov     large fs:0, ecx
00682F20|pop     ebx
00682F21|add     esp, 54h
00682F24|retn    4
