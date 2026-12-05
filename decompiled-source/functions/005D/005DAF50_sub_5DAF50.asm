005DAF50|push    0FFFFFFFFh
005DAF52|push    offset SEH_727A70
005DAF57|mov     eax, large fs:0
005DAF5D|push    eax
005DAF5E|mov     large fs:0, esp
005DAF65|push    ecx
005DAF66|mov     ecx, [esi+0Ch]
005DAF69|test    ecx, ecx
005DAF6B|jz      short loc_5DAF7B
005DAF6D|mov     eax, [ecx]
005DAF6F|push    1
005DAF71|call    dword ptr [eax+8]
005DAF74|mov     dword ptr [esi+0Ch], 0
005DAF7B|push    34h ; '4'; Size
005DAF7D|call    ??2@YAPAXI@Z; operator new(uint)
005DAF82|add     esp, 4
005DAF85|mov     [esp+10h+var_10], eax
005DAF88|test    eax, eax
005DAF8A|mov     [esp+10h+var_4], 0
005DAF92|jz      short loc_5DAFAF
005DAF94|mov     ecx, [esi+4]
005DAF97|push    eax
005DAF98|call    sub_6B6620
005DAF9D|mov     [esi+0Ch], eax
005DAFA0|mov     ecx, [esp+10h+var_C]
005DAFA4|mov     large fs:0, ecx
005DAFAB|add     esp, 10h
005DAFAE|retn
005DAFAF|mov     ecx, [esp+10h+var_C]
005DAFB3|xor     eax, eax
005DAFB5|mov     [esi+0Ch], eax
005DAFB8|mov     large fs:0, ecx
005DAFBF|add     esp, 10h
005DAFC2|retn
