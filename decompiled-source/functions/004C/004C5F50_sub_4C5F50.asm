004C5F50|mov     eax, large fs:0
004C5F56|push    0FFFFFFFFh
004C5F58|push    offset SEH_688E60
004C5F5D|push    eax
004C5F5E|mov     large fs:0, esp
004C5F65|sub     esp, 8
004C5F68|test    edi, edi
004C5F6A|jz      loc_4C6007
004C5F70|mov     ecx, dword_86C708
004C5F76|push    ebx
004C5F77|push    esi
004C5F78|mov     edx, offset aArea; "Area"
004C5F7D|call    sub_417320
004C5F82|push    33Ch; Size
004C5F87|mov     ebx, eax
004C5F89|call    ??2@YAPAXI@Z; operator new(uint)
004C5F8E|mov     esi, eax
004C5F90|add     esp, 4
004C5F93|mov     [esp+1Ch+var_14], esi
004C5F97|test    esi, esi
004C5F99|mov     [esp+1Ch+var_4], 0
004C5FA1|jz      short loc_4C5FB3
004C5FA3|mov     eax, 1
004C5FA8|mov     ecx, ebx
004C5FAA|call    sub_4CAAF0
004C5FAF|mov     esi, eax
004C5FB1|jmp     short loc_4C5FB5
004C5FB3|xor     esi, esi
004C5FB5|mov     [esp+1Ch+var_4], 0FFFFFFFFh
004C5FBD|mov     eax, [esi]
004C5FBF|mov     ecx, esi
004C5FC1|call    dword ptr [eax+30h]
004C5FC4|mov     edx, [edi]
004C5FC6|lea     eax, [esp+1Ch+var_14]
004C5FCA|push    eax
004C5FCB|mov     ecx, edi
004C5FCD|call    dword ptr [edx+40h]
004C5FD0|mov     ecx, [edi+3Ch]
004C5FD3|mov     edx, [ecx+20Ch]
004C5FD9|mov     ecx, [eax+4]
004C5FDC|push    edx
004C5FDD|mov     edx, [eax]
004C5FDF|push    ecx
004C5FE0|push    edx
004C5FE1|mov     eax, esi
004C5FE3|call    sub_4CABD0
004C5FE8|mov     eax, [edi+3Ch]
004C5FEB|mov     ecx, [eax+21Ch]
004C5FF1|mov     edx, [esp+1Ch+arg_0]
004C5FF5|push    ecx
004C5FF6|push    esi
004C5FF7|push    edx
004C5FF8|call    sub_4C6020
004C5FFD|mov     eax, [esi]
004C5FFF|push    1
004C6001|mov     ecx, esi
004C6003|call    dword ptr [eax]
004C6005|pop     esi
004C6006|pop     ebx
004C6007|mov     ecx, [esp+14h+var_C]
004C600B|mov     large fs:0, ecx
004C6012|add     esp, 14h
004C6015|retn    4
