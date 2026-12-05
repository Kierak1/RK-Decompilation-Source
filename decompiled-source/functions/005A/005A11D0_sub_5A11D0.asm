005A11D0|push    0FFFFFFFFh
005A11D2|push    offset SEH_727A70
005A11D7|mov     eax, large fs:0
005A11DD|push    eax
005A11DE|mov     large fs:0, esp
005A11E5|push    ecx
005A11E6|push    esi
005A11E7|push    edi
005A11E8|push    3A8h; Size
005A11ED|mov     esi, ecx
005A11EF|call    ??2@YAPAXI@Z; operator new(uint)
005A11F4|add     esp, 4
005A11F7|mov     [esp+18h+var_10], eax
005A11FB|test    eax, eax
005A11FD|mov     [esp+18h+var_4], 0
005A1205|jz      short loc_5A1214
005A1207|mov     ecx, [esi+3Ch]
005A120A|push    1
005A120C|push    eax
005A120D|call    sub_5A0A10
005A1212|jmp     short loc_5A1216
005A1214|xor     eax, eax
005A1216|mov     edi, [esp+18h+arg_0]
005A121A|mov     [esp+18h+var_4], 0FFFFFFFFh
005A1222|mov     [edi], eax
005A1224|mov     edx, [eax]
005A1226|mov     ecx, eax
005A1228|call    dword ptr [edx+30h]
005A122B|mov     ecx, [edi]
005A122D|mov     eax, [esi]
005A122F|push    ecx
005A1230|mov     ecx, esi
005A1232|call    dword ptr [eax+38h]
005A1235|mov     ecx, [esp+18h+var_C]
005A1239|pop     edi
005A123A|pop     esi
005A123B|mov     large fs:0, ecx
005A1242|add     esp, 10h
005A1245|retn    4
