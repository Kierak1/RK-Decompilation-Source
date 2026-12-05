0060AC70|push    0FFFFFFFFh
0060AC72|push    offset SEH_60AC70
0060AC77|mov     eax, large fs:0
0060AC7D|push    eax
0060AC7E|mov     large fs:0, esp
0060AC85|sub     esp, 20h
0060AC88|push    ebx
0060AC89|push    esi
0060AC8A|mov     esi, [esp+34h+arg_0]
0060AC8E|push    edi
0060AC8F|lea     eax, [esp+38h+var_2C]
0060AC93|mov     edi, ecx
0060AC95|push    eax
0060AC96|mov     ebx, offset aThreadmanager; "ThreadManager"
0060AC9B|mov     ecx, esi
0060AC9D|call    sub_6053F0
0060ACA2|push    offset aCurrenttime; "CurrentTime"
0060ACA7|mov     [esp+3Ch+var_4], 0
0060ACAF|mov     edx, [esi]
0060ACB1|add     edi, 4
0060ACB4|push    edi
0060ACB5|mov     ecx, esi
0060ACB7|call    dword ptr [edx+44h]
0060ACBA|lea     eax, [esp+38h+var_2C]
0060ACBE|push    eax
0060ACBF|mov     [esp+3Ch+var_4], 0FFFFFFFFh
0060ACC7|call    sub_6054E0
0060ACCC|mov     ecx, [esp+38h+var_C]
0060ACD0|pop     edi
0060ACD1|pop     esi
0060ACD2|pop     ebx
0060ACD3|mov     large fs:0, ecx
0060ACDA|add     esp, 2Ch
0060ACDD|retn    4
