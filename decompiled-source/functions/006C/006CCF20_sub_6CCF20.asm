006CCF20|push    0FFFFFFFFh
006CCF22|push    offset SEH_727A70
006CCF27|mov     eax, large fs:0
006CCF2D|push    eax
006CCF2E|mov     large fs:0, esp
006CCF35|push    ecx
006CCF36|push    0E4h; Size
006CCF3B|call    ??2@YAPAXI@Z; operator new(uint)
006CCF40|add     esp, 4
006CCF43|mov     [esp+10h+var_10], eax
006CCF46|test    eax, eax
006CCF48|mov     [esp+10h+var_4], 0
006CCF50|jz      short loc_6CCF70
006CCF52|mov     ecx, [esp+10h+arg_0]
006CCF56|push    1
006CCF58|push    0
006CCF5A|push    ecx
006CCF5B|push    eax
006CCF5C|call    sub_6CBBE0
006CCF61|mov     ecx, [esp+10h+var_C]
006CCF65|mov     large fs:0, ecx
006CCF6C|add     esp, 10h
006CCF6F|retn
006CCF70|mov     ecx, [esp+10h+var_C]
006CCF74|xor     eax, eax
006CCF76|mov     large fs:0, ecx
006CCF7D|add     esp, 10h
006CCF80|retn
