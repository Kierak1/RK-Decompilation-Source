005FB290|mov     eax, large fs:0
005FB296|push    0FFFFFFFFh
005FB298|push    offset SEH_65ADB0
005FB29D|push    eax
005FB29E|mov     eax, [esp+0Ch+arg_0]
005FB2A2|mov     large fs:0, esp
005FB2A9|test    eax, eax
005FB2AB|mov     [esp+0Ch+var_4], 0
005FB2B3|jz      short loc_5FB2C0
005FB2B5|push    eax
005FB2B6|mov     ecx, 1
005FB2BB|call    sub_5FB2D0
005FB2C0|mov     ecx, [esp+0Ch+var_C]
005FB2C3|mov     large fs:0, ecx
005FB2CA|add     esp, 0Ch
005FB2CD|retn
