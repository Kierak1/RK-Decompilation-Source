0060B470|push    ebp
0060B471|mov     ebp, esp
0060B473|and     esp, 0FFFFFFF8h
0060B476|sub     esp, 404h
0060B47C|mov     eax, [ebp+arg_8]
0060B47F|mov     ecx, eax
0060B481|sub     ecx, edx
0060B483|push    ebx
0060B484|push    esi
0060B485|mov     esi, [ebp+arg_0]
0060B488|inc     ecx
0060B489|cmp     ecx, 400h
0060B48F|push    edi
0060B490|ja      short loc_60B504
0060B492|mov     ebx, ecx
0060B494|shr     ecx, 2
0060B497|xor     eax, eax
0060B499|lea     edi, [esp+410h+var_400]
0060B49D|rep stosd
0060B49F|mov     ecx, ebx
0060B4A1|mov     ebx, [ebp+arg_8]
0060B4A4|and     ecx, 3
0060B4A7|rep stosb
0060B4A9|mov     ecx, [esi+0Ch]
0060B4AC|test    ecx, ecx
0060B4AE|mov     al, 1
0060B4B0|jbe     short loc_60B4D0
0060B4B2|mov     esi, [esi+10h]
0060B4B5|mov     edi, ecx
0060B4B7|mov     ecx, [esi]
0060B4B9|mov     ecx, [ecx+10h]
0060B4BC|cmp     ecx, edx
0060B4BE|jb      short loc_60B4CA
0060B4C0|cmp     ecx, ebx
0060B4C2|ja      short loc_60B4CA
0060B4C4|sub     ecx, edx
0060B4C6|mov     [esp+ecx+410h+var_400], al
0060B4CA|add     esi, 4
0060B4CD|dec     edi
0060B4CE|jnz     short loc_60B4B7
0060B4D0|cmp     edx, ebx
0060B4D2|mov     ecx, edx
0060B4D4|ja      short loc_60B4EB
0060B4D6|lea     esi, [esp+410h+var_400]
0060B4DA|sub     esi, edx
0060B4DC|lea     esp, [esp+0]
0060B4E0|cmp     byte ptr [esi+ecx], 0
0060B4E4|jz      short loc_60B4F6
0060B4E6|inc     ecx
0060B4E7|cmp     ecx, ebx
0060B4E9|jbe     short loc_60B4E0
0060B4EB|xor     al, al
0060B4ED|pop     edi
0060B4EE|pop     esi
0060B4EF|pop     ebx
0060B4F0|mov     esp, ebp
0060B4F2|pop     ebp
0060B4F3|retn    0Ch
0060B4F6|mov     edx, [ebp+arg_4]
0060B4F9|mov     [edx], ecx
0060B4FB|pop     edi
0060B4FC|pop     esi
0060B4FD|pop     ebx
0060B4FE|mov     esp, ebp
0060B500|pop     ebp
0060B501|retn    0Ch
0060B504|cmp     edx, eax
0060B506|mov     edi, edx
0060B508|ja      short loc_60B4EB
0060B50A|mov     edx, [esi+0Ch]
0060B50D|lea     ecx, [ecx+0]
0060B510|xor     eax, eax
0060B512|test    edx, edx
0060B514|jbe     short loc_60B52F
0060B516|mov     esi, [esi+10h]
0060B519|mov     ecx, esi
0060B51B|jmp     short loc_60B520
0060B51D|align 10h
0060B520|mov     ebx, [ecx]
0060B522|cmp     [ebx+10h], edi
0060B525|jz      short loc_60B53F
0060B527|inc     eax
0060B528|add     ecx, 4
0060B52B|cmp     eax, edx
0060B52D|jb      short loc_60B520
0060B52F|mov     eax, [ebp+arg_4]
0060B532|mov     [eax], edi
0060B534|pop     edi
0060B535|pop     esi
0060B536|mov     al, 1
0060B538|pop     ebx
0060B539|mov     esp, ebp
0060B53B|pop     ebp
0060B53C|retn    0Ch
0060B53F|cmp     dword ptr [esi+eax*4], 0
0060B543|jz      short loc_60B52F
0060B545|mov     eax, [ebp+arg_8]
0060B548|inc     edi
0060B549|cmp     edi, eax
0060B54B|ja      short loc_60B4EB
0060B54D|mov     esi, [ebp+arg_0]
0060B550|jmp     short loc_60B510
