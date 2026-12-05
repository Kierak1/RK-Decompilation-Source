0069FA80|sub     esp, 28h
0069FA83|mov     eax, 10h
0069FA88|mov     word ptr [esp+28h+var_28], ax
0069FA8C|mov     word ptr [esp+28h+var_20], ax
0069FA91|mov     eax, [esp+28h+arg_4]
0069FA95|mov     [esp+28h+var_18], eax
0069FA99|mov     eax, [esp+28h+arg_0]
0069FA9D|mov     [esp+28h+var_14], ecx
0069FAA1|mov     ecx, [esi+8]
0069FAA4|mov     [esp+28h+var_10], edx
0069FAA8|mov     [esp+28h+var_4], 0
0069FAB0|mov     [esp+28h+var_24], eax
0069FAB4|mov     [esp+28h+var_1C], esi
0069FAB8|mov     eax, [ecx+34h]
0069FABB|test    eax, eax
0069FABD|jz      short loc_69FB04
0069FABF|mov     eax, [eax+4]
0069FAC2|test    eax, eax
0069FAC4|jz      short loc_69FB04
0069FAC6|mov     ecx, [eax+4]
0069FAC9|test    ecx, ecx
0069FACB|jz      short loc_69FB04
0069FACD|mov     edx, [esi+8]
0069FAD0|mov     eax, [edx+34h]
0069FAD3|mov     ecx, [eax+4]
0069FAD6|mov     edx, [ecx]
0069FAD8|call    dword ptr [edx+5Ch]
0069FADB|mov     ecx, [esp+28h+arg_8]
0069FADF|mov     edx, [esi+8]
0069FAE2|mov     [esp+28h+var_C], eax
0069FAE6|add     eax, ecx
0069FAE8|mov     [esp+28h+var_8], eax
0069FAEC|mov     eax, [edx+34h]
0069FAEF|mov     ecx, [eax+4]
0069FAF2|mov     ecx, [ecx+4]
0069FAF5|mov     edx, [ecx]
0069FAF7|lea     eax, [esp+28h+var_28]
0069FAFA|push    eax
0069FAFB|call    dword ptr [edx+24h]
0069FAFE|add     esp, 28h
0069FB01|retn    0Ch
0069FB04|xor     eax, eax
0069FB06|add     esp, 28h
0069FB09|retn    0Ch
