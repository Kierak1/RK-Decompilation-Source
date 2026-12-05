0067FB10|test    esi, esi
0067FB12|jz      short loc_67FB5F
0067FB14|mov     ecx, off_80DA64; "CUIControl"
0067FB1A|mov     eax, [esi]
0067FB1C|push    ebx
0067FB1D|push    edi
0067FB1E|push    ecx
0067FB1F|push    edx
0067FB20|mov     ecx, esi
0067FB22|call    dword ptr [eax+7Ch]
0067FB25|mov     ecx, off_80DA64; "CUIControl"
0067FB2B|mov     edx, [esp+arg_C]
0067FB2F|push    ecx
0067FB30|mov     ebx, eax
0067FB32|mov     eax, [esi]
0067FB34|push    edx
0067FB35|mov     ecx, esi
0067FB37|call    dword ptr [eax+7Ch]
0067FB3A|mov     ecx, off_80DB8C; "CUITextW"
0067FB40|mov     edx, [esp+arg_8]
0067FB44|push    ecx
0067FB45|mov     edi, eax
0067FB47|mov     eax, [esi]
0067FB49|push    edx
0067FB4A|mov     ecx, esi
0067FB4C|call    dword ptr [eax+7Ch]
0067FB4F|mov     ecx, eax
0067FB51|push    esi
0067FB52|mov     eax, edi
0067FB54|call    sub_67F920
0067FB59|add     esp, 4
0067FB5C|pop     edi
0067FB5D|pop     ebx
0067FB5E|retn
0067FB5F|xor     al, al
0067FB61|retn
