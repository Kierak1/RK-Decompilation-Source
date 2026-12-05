005CBC90|push    0FFFFFFFFh
005CBC92|push    offset SEH_5CBC90
005CBC97|mov     eax, large fs:0
005CBC9D|push    eax
005CBC9E|mov     large fs:0, esp
005CBCA5|push    ecx
005CBCA6|push    esi
005CBCA7|mov     esi, ecx
005CBCA9|mov     [esp+14h+var_10], esi
005CBCAD|mov     dword ptr [esi], offset off_7CF608
005CBCB3|mov     [esp+14h+var_4], 0
005CBCBB|mov     ecx, [esi+18h]
005CBCBE|test    ecx, ecx
005CBCC0|jz      short loc_5CBCC9
005CBCC2|mov     eax, [ecx]
005CBCC4|push    1
005CBCC6|call    dword ptr [eax+8]
005CBCC9|mov     ecx, [esp+14h+var_C]
005CBCCD|mov     dword ptr [esi], offset off_7DDF48
005CBCD3|pop     esi
005CBCD4|mov     large fs:0, ecx
005CBCDB|add     esp, 10h
005CBCDE|retn
