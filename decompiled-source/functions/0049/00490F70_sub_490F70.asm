00490F70|push    0FFFFFFFFh
00490F72|push    offset SEH_7293C0
00490F77|mov     eax, large fs:0
00490F7D|push    eax
00490F7E|mov     large fs:0, esp
00490F85|sub     esp, 20h
00490F88|mov     eax, [ecx]
00490F8A|push    ebp
00490F8B|push    esi
00490F8C|push    edi
00490F8D|mov     esi, edx
00490F8F|call    dword ptr [eax+14h]
00490F92|sub     esp, 1Ch
00490F95|mov     ecx, esp
00490F97|mov     ebp, eax
00490F99|mov     eax, esi
00490F9B|mov     dword ptr [ecx+18h], 0Fh
00490FA2|mov     dword ptr [ecx+14h], 0
00490FA9|mov     [esp+54h+var_2C], esp
00490FAD|mov     byte ptr [ecx+4], 0
00490FB1|lea     edi, [eax+1]
00490FB4|mov     dl, [eax]
00490FB6|inc     eax
00490FB7|test    dl, dl
00490FB9|jnz     short loc_490FB4
00490FBB|sub     eax, edi
00490FBD|push    eax
00490FBE|push    esi
00490FBF|call    sub_401B20
00490FC4|mov     ecx, dword_8E2934
00490FCA|push    ecx; int
00490FCB|lea     edi, [esp+58h+var_28]
00490FCF|call    Locale_TranslateString
00490FD4|test    ebp, ebp
00490FD6|mov     [esp+38h+var_4], 0
00490FDE|jz      short loc_49101C
00490FE0|mov     edi, [esp+38h+var_10]
00490FE4|cmp     edi, 10h
00490FE7|mov     esi, [esp+38h+Block]
00490FEB|jnb     short loc_490FF1
00490FED|lea     esi, [esp+38h+Block]
00490FF1|mov     edx, [ebp+20h]
00490FF4|mov     al, [edx]
00490FF6|mov     cl, [esi]
00490FF8|cmp     al, cl
00490FFA|jb      short loc_49100E
00490FFC|ja      short loc_49100E
00490FFE|test    al, al
00491000|jz      short loc_491044
00491002|mov     al, [edx+1]
00491005|mov     cl, [esi+1]
00491008|inc     edx
00491009|inc     esi
0049100A|cmp     al, cl
0049100C|jnb     short loc_490FFC
0049100E|mov     edx, [ebp+0]
00491011|mov     ecx, ebp
00491013|call    dword ptr [edx+18h]
00491016|mov     ebp, eax
00491018|test    ebp, ebp
0049101A|jnz     short loc_490FE0
0049101C|cmp     [esp+38h+var_10], 10h
00491021|jb      short loc_491030
00491023|mov     ecx, [esp+38h+Block]
00491027|push    ecx; Block
00491028|call    j__free
0049102D|add     esp, 4
00491030|xor     eax, eax
00491032|mov     ecx, [esp+38h+var_C]
00491036|mov     large fs:0, ecx
0049103D|pop     edi
0049103E|pop     esi
0049103F|pop     ebp
00491040|add     esp, 2Ch
00491043|retn
00491044|cmp     edi, 10h
00491047|jb      short loc_491056
00491049|mov     eax, [esp+38h+Block]
0049104D|push    eax; Block
0049104E|call    j__free
00491053|add     esp, 4
00491056|mov     ecx, [esp+38h+var_C]
0049105A|pop     edi
0049105B|pop     esi
0049105C|mov     eax, ebp
0049105E|mov     large fs:0, ecx
00491065|pop     ebp
00491066|add     esp, 2Ch
00491069|retn
