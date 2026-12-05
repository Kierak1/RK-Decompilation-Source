006F1D90|mov     eax, large fs:0
006F1D96|push    0FFFFFFFFh
006F1D98|push    offset SEH_6F1D90
006F1D9D|push    eax
006F1D9E|mov     eax, [esp+0Ch+arg_0]
006F1DA2|mov     large fs:0, esp
006F1DA9|push    ebx
006F1DAA|push    esi
006F1DAB|push    edi
006F1DAC|mov     [esp+18h+var_4], 0
006F1DB4|mov     edi, [eax+410h]
006F1DBA|lea     ecx, [esp+18h+arg_0]
006F1DBE|lea     esi, [eax+40Ch]
006F1DC4|push    ecx
006F1DC5|lea     eax, [esp+1Ch+arg_4]
006F1DC9|call    sub_6F3060
006F1DCE|mov     ecx, [eax]
006F1DD0|mov     eax, [esp+18h+arg_1C]
006F1DD4|cmp     ecx, edi
006F1DD6|setnz   bl
006F1DD9|cmp     eax, 8
006F1DDC|jb      short loc_6F1DEB
006F1DDE|mov     edx, [esp+18h+Block]
006F1DE2|push    edx; Block
006F1DE3|call    j__free
006F1DE8|add     esp, 4
006F1DEB|mov     ecx, [esp+18h+var_C]
006F1DEF|pop     edi
006F1DF0|pop     esi
006F1DF1|mov     al, bl
006F1DF3|mov     large fs:0, ecx
006F1DFA|pop     ebx
006F1DFB|add     esp, 0Ch
006F1DFE|retn    20h ; ' '
