005B4F30|mov     eax, large fs:0
005B4F36|push    0FFFFFFFFh
005B4F38|push    offset SEH_693090
005B4F3D|push    eax
005B4F3E|mov     large fs:0, esp
005B4F45|mov     ecx, [edi]
005B4F47|push    ebp
005B4F48|push    esi
005B4F49|mov     esi, [esp+14h+arg_0]
005B4F4D|mov     eax, ecx
005B4F4F|mov     dword ptr [esi+18h], 0Fh
005B4F56|mov     dword ptr [esi+14h], 0
005B4F5D|mov     byte ptr [esi+4], 0
005B4F61|lea     ebp, [eax+1]
005B4F64|mov     dl, [eax]
005B4F66|inc     eax
005B4F67|test    dl, dl
005B4F69|jnz     short loc_5B4F64
005B4F6B|sub     eax, ebp
005B4F6D|push    eax
005B4F6E|push    ecx
005B4F6F|mov     ecx, esi
005B4F71|call    sub_401B20
005B4F76|lea     eax, [esi+1Ch]
005B4F79|lea     ecx, [edi+4]
005B4F7C|push    eax
005B4F7D|mov     [esp+18h+var_4], 0
005B4F85|call    sub_5B4CC0
005B4F8A|mov     ecx, [esp+14h+var_C]
005B4F8E|mov     eax, esi
005B4F90|pop     esi
005B4F91|mov     large fs:0, ecx
005B4F98|pop     ebp
005B4F99|add     esp, 0Ch
005B4F9C|retn    4
