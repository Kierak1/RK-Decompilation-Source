005B5D60|mov     eax, large fs:0
005B5D66|push    0FFFFFFFFh
005B5D68|push    offset SEH_5B5D60
005B5D6D|push    eax
005B5D6E|mov     large fs:0, esp
005B5D75|push    esi
005B5D76|mov     esi, [esp+10h+arg_0]
005B5D7A|mov     dword ptr [esi], offset off_7CEB70
005B5D80|mov     [esp+10h+var_4], 5
005B5D88|mov     ecx, dword_9141C0
005B5D8E|mov     eax, [ecx]
005B5D90|push    esi
005B5D91|call    dword ptr [eax+14h]
005B5D94|mov     ecx, [esi+5Ch]
005B5D97|test    ecx, ecx
005B5D99|jz      short loc_5B5DA8
005B5D9B|mov     edx, [ecx]
005B5D9D|push    1
005B5D9F|call    dword ptr [edx]
005B5DA1|mov     dword ptr [esi+5Ch], 0
005B5DA8|mov     ecx, dword_903B80
005B5DAE|test    ecx, ecx
005B5DB0|jz      short loc_5B5DB8
005B5DB2|mov     eax, [ecx]
005B5DB4|push    1
005B5DB6|call    dword ptr [eax]
005B5DB8|mov     ecx, [esi+54h]
005B5DBB|test    ecx, ecx
005B5DBD|mov     dword_903B80, 0
005B5DC7|jz      short loc_5B5DD6
005B5DC9|mov     edx, [ecx]
005B5DCB|push    1
005B5DCD|call    dword ptr [edx]
005B5DCF|mov     dword ptr [esi+54h], 0
005B5DD6|lea     ecx, [esi+130h]; void *
005B5DDC|call    sub_598C20
005B5DE1|lea     ecx, [esi+0FCh]; void *
005B5DE7|call    sub_598C20
005B5DEC|lea     ecx, [esi+0C8h]; void *
005B5DF2|call    sub_598C20
005B5DF7|lea     ecx, [esi+94h]; void *
005B5DFD|call    sub_598C20
005B5E02|lea     ecx, [esi+60h]; void *
005B5E05|call    sub_598C20
005B5E0A|mov     ecx, [esp+10h+var_C]
005B5E0E|mov     dword ptr [esi], offset off_7B7D30
005B5E14|mov     large fs:0, ecx
005B5E1B|pop     esi
005B5E1C|add     esp, 0Ch
005B5E1F|retn    4
