005DEEF0|mov     eax, large fs:0
005DEEF6|push    0FFFFFFFFh
005DEEF8|push    offset SEH_5DEEF0
005DEEFD|push    eax
005DEEFE|mov     large fs:0, esp
005DEF05|push    esi
005DEF06|mov     esi, [esp+10h+arg_0]
005DEF0A|lea     eax, [esi+8]
005DEF0D|push    eax
005DEF0E|call    sub_5E00A0
005DEF13|xor     eax, eax
005DEF15|push    1
005DEF17|mov     [esp+14h+var_4], eax
005DEF1B|push    100h
005DEF20|mov     [esi+30h], eax
005DEF23|call    sub_5DEE60
005DEF28|mov     ecx, [esp+10h+var_C]
005DEF2C|mov     eax, esi
005DEF2E|mov     large fs:0, ecx
005DEF35|pop     esi
005DEF36|add     esp, 0Ch
005DEF39|retn    4
