00547F40|sub     esp, 30h
00547F43|push    esi
00547F44|lea     eax, [esp+34h+var_20]
00547F48|push    eax
00547F49|mov     esi, ecx
00547F4B|call    sub_5EE930
00547F50|mov     ecx, [esi+618h]
00547F56|mov     al, [ecx+78h]
00547F59|test    al, al
00547F5B|jz      short loc_547FCA
00547F5D|mov     eax, [esi+614h]
00547F63|test    eax, eax
00547F65|jz      short loc_547FCA
00547F67|push    ebx
00547F68|push    ebp
00547F69|mov     ecx, eax
00547F6B|mov     edx, [ecx]
00547F6D|push    edi
00547F6E|lea     eax, [esp+40h+var_30]
00547F72|push    eax
00547F73|call    dword ptr [edx+54h]
00547F76|mov     edi, [esp+40h+var_28]
00547F7A|mov     ebx, [esp+40h+var_30]
00547F7E|mov     ebp, [esp+40h+var_24]
00547F82|mov     esi, [esp+40h+var_2C]
00547F86|mov     eax, edi
00547F88|sub     eax, ebx
00547F8A|inc     eax
00547F8B|cdq
00547F8C|sub     eax, edx
00547F8E|mov     ecx, ebp
00547F90|sub     ecx, esi
00547F92|mov     esi, eax
00547F94|inc     ecx
00547F95|mov     eax, ecx
00547F97|mov     ecx, [esp+40h+var_2C]
00547F9B|cdq
00547F9C|sub     eax, edx
00547F9E|sar     eax, 1
00547FA0|sub     ecx, eax
00547FA2|sar     esi, 1
00547FA4|sub     ebp, eax
00547FA6|sub     ebx, esi
00547FA8|mov     [esp+40h+var_C], ecx
00547FAC|sub     edi, esi
00547FAE|lea     ecx, [esp+40h+var_10]
00547FB2|lea     eax, [esp+40h+var_20]
00547FB6|mov     [esp+40h+var_10], ebx
00547FBA|mov     [esp+40h+var_8], edi
00547FBE|mov     [esp+40h+var_4], ebp
00547FC2|call    sub_42F0F0
00547FC7|pop     edi
00547FC8|pop     ebp
00547FC9|pop     ebx
00547FCA|mov     eax, [esp+34h+arg_0]
00547FCE|mov     edx, [esp+34h+var_20]
00547FD2|mov     ecx, eax
00547FD4|mov     [ecx], edx
00547FD6|mov     edx, [esp+34h+var_1C]
00547FDA|mov     [ecx+4], edx
00547FDD|mov     edx, [esp+34h+var_18]
00547FE1|mov     [ecx+8], edx
00547FE4|mov     edx, [esp+34h+var_14]
00547FE8|mov     [ecx+0Ch], edx
00547FEB|pop     esi
00547FEC|add     esp, 30h
00547FEF|retn    4
