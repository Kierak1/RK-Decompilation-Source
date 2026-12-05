006CCEC0|push    0FFFFFFFFh
006CCEC2|push    offset SEH_727A70
006CCEC7|mov     eax, large fs:0
006CCECD|push    eax
006CCECE|mov     large fs:0, esp
006CCED5|push    ecx
006CCED6|push    0E4h; Size
006CCEDB|call    ??2@YAPAXI@Z; operator new(uint)
006CCEE0|add     esp, 4
006CCEE3|mov     [esp+10h+var_10], eax
006CCEE6|test    eax, eax
006CCEE8|mov     [esp+10h+var_4], 0
006CCEF0|jz      short loc_6CCF0D
006CCEF2|push    1
006CCEF4|push    0
006CCEF6|push    0
006CCEF8|push    eax
006CCEF9|call    sub_6CBBE0
006CCEFE|mov     ecx, [esp+10h+var_C]
006CCF02|mov     large fs:0, ecx
006CCF09|add     esp, 10h
006CCF0C|retn
006CCF0D|mov     ecx, [esp+10h+var_C]
006CCF11|xor     eax, eax
006CCF13|mov     large fs:0, ecx
006CCF1A|add     esp, 10h
006CCF1D|retn
