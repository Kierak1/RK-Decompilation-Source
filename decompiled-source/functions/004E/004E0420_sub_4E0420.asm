004E0420|mov     eax, [edi]
004E0422|sub     esp, 18h
004E0425|lea     ecx, [esp+18h+var_18]
004E0428|push    ecx
004E0429|mov     ecx, edi
004E042B|call    dword ptr [eax+40h]
004E042E|mov     edx, [eax]
004E0430|mov     ecx, dword_A6F10C
004E0436|mov     eax, [esi]
004E0438|sub     edx, ecx
004E043A|add     eax, edx
004E043C|lea     ecx, [esp+18h+var_18]
004E043F|mov     [esi], eax
004E0441|mov     eax, [edi]
004E0443|push    ecx
004E0444|mov     ecx, edi
004E0446|call    dword ptr [eax+40h]
004E0449|mov     edx, [eax+4]
004E044C|mov     ecx, dword_A6F110
004E0452|mov     eax, [esi+4]
004E0455|sub     edx, ecx
004E0457|mov     ecx, dword_903A84
004E045D|add     eax, edx
004E045F|lea     edx, [esp+18h+var_10]
004E0463|push    edx
004E0464|mov     [esi+4], eax
004E0467|lea     eax, [ecx+4D4h]
004E046D|push    ecx
004E046E|call    sub_5E9D30
004E0473|mov     ecx, [eax]
004E0475|cmp     [esi], ecx
004E0477|jge     short loc_4E047B
004E0479|mov     [esi], ecx
004E047B|mov     ecx, [eax+8]
004E047E|cmp     [esi], ecx
004E0480|jle     short loc_4E0484
004E0482|mov     [esi], ecx
004E0484|mov     ecx, [eax+4]
004E0487|cmp     [esi+4], ecx
004E048A|jge     short loc_4E048F
004E048C|mov     [esi+4], ecx
004E048F|mov     eax, [eax+0Ch]
004E0492|cmp     [esi+4], eax
004E0495|jle     short loc_4E049A
004E0497|mov     [esi+4], eax
004E049A|add     esp, 18h
004E049D|retn
