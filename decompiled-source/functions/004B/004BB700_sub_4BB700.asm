004BB700|push    0FFFFFFFFh
004BB702|push    offset SEH_727A70
004BB707|mov     eax, large fs:0
004BB70D|push    eax
004BB70E|mov     large fs:0, esp
004BB715|push    ecx
004BB716|mov     al, byte_9141D0
004BB71B|test    al, al
004BB71D|jz      short loc_4BB743
004BB71F|push    80h; Size
004BB724|call    ??2@YAPAXI@Z; operator new(uint)
004BB729|add     esp, 4
004BB72C|mov     [esp+10h+var_10], eax
004BB72F|test    eax, eax
004BB731|mov     [esp+10h+var_4], 0
004BB739|jz      short loc_4BB743
004BB73B|push    1
004BB73D|push    eax
004BB73E|call    sub_4B6660
004BB743|mov     ecx, [esp+10h+var_C]
004BB747|xor     eax, eax
004BB749|mov     large fs:0, ecx
004BB750|add     esp, 10h
004BB753|retn
