0043EFE0|sub     esp, 8
0043EFE3|mov     ecx, dword_8F3730
0043EFE9|mov     eax, [ecx+494h]
0043EFEF|push    ebx
0043EFF0|push    edi
0043EFF1|add     ecx, 494h
0043EFF7|push    64h ; 'd'
0043EFF9|push    0FFFFFF9Ch
0043EFFB|call    dword ptr [eax+14h]
0043EFFE|mov     ecx, dword_8F3730
0043F004|mov     edx, [ecx+494h]
0043F00A|add     ecx, 494h
0043F010|push    64h ; 'd'
0043F012|push    0FFFFFF9Ch
0043F014|mov     edi, eax
0043F016|call    dword ptr [edx+14h]
0043F019|mov     edx, [esp+10h+arg_C]
0043F01D|mov     ecx, dword_8F3730
0043F023|push    edx
0043F024|mov     edx, [esp+14h+arg_8]
0043F028|add     ecx, 494h
0043F02E|mov     [esp+14h+var_8], eax
0043F032|mov     eax, [ecx]
0043F034|push    edx
0043F035|mov     [esp+18h+var_4], edi
0043F039|call    dword ptr [eax+14h]
0043F03C|push    eax
0043F03D|lea     ebx, [esp+14h+var_8]
0043F041|call    sub_618A80
0043F046|mov     eax, [esp+14h+var_8]
0043F04A|mov     ecx, [esp+14h+arg_0]
0043F04E|mov     edx, [esp+14h+var_4]
0043F052|add     ecx, eax
0043F054|mov     eax, [esp+14h+arg_4]
0043F058|add     esp, 4
0043F05B|add     eax, edx
0043F05D|pop     edi
0043F05E|mov     [esi+4], eax
0043F061|mov     [esi], ecx
0043F063|mov     eax, esi
0043F065|pop     ebx
0043F066|add     esp, 8
0043F069|retn
