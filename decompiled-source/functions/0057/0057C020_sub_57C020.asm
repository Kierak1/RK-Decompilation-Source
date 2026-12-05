0057C020|sub     esp, 10h
0057C023|push    esi
0057C024|mov     esi, [esp+14h+arg_0]
0057C028|mov     eax, [esi]
0057C02A|add     eax, 0FFFFFFF8h
0057C02D|mov     [esi], eax
0057C02F|mov     ecx, [eax]
0057C031|mov     edx, [eax+4]
0057C034|movzx   ecx, cx
0057C037|mov     ecx, dword_895128[ecx*4]
0057C03E|test    ecx, ecx
0057C040|jz      short loc_57C04E
0057C042|add     ecx, edx
0057C044|jz      short loc_57C04E
0057C046|mov     edx, [ecx+50h]
0057C049|cmp     edx, 0FFFFFFFFh
0057C04C|jnz     short loc_57C05E
0057C04E|mov     dword ptr [eax], 0
0057C054|add     dword ptr [esi], 4
0057C057|xor     eax, eax
0057C059|pop     esi
0057C05A|add     esp, 10h
0057C05D|retn
0057C05E|test    edx, edx
0057C060|jge     short loc_57C078
0057C062|push    10h
0057C064|lea     edx, [esp+18h+var_10]
0057C068|push    0FFh
0057C06D|push    edx
0057C06E|call    sub_6B8180
0057C073|add     esp, 0Ch
0057C076|jmp     short loc_57C097
0057C078|mov     eax, [ecx+5Ch]
0057C07B|mov     [esp+14h+var_10], eax
0057C07F|mov     edx, [ecx+6Ch]
0057C082|mov     [esp+14h+var_C], edx
0057C086|mov     eax, [ecx+70h]
0057C089|mov     [esp+14h+var_8], eax
0057C08D|mov     edx, [ecx+68h]
0057C090|add     edx, [ecx+6Ch]
0057C093|mov     [esp+14h+var_4], edx
0057C097|mov     eax, dword_8F3730
0057C09C|mov     ecx, [eax+44Ch]
0057C0A2|sub     ecx, [esp+14h+var_10]
0057C0A6|mov     edx, [esi]
0057C0A8|mov     [edx], ecx
0057C0AA|add     dword ptr [esi], 4
0057C0AD|xor     eax, eax
0057C0AF|pop     esi
0057C0B0|add     esp, 10h
0057C0B3|retn
