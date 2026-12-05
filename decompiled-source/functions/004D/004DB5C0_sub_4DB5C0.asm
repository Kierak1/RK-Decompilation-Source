004DB5C0|push    0FFFFFFFFh
004DB5C2|push    offset SEH_727A70
004DB5C7|mov     eax, large fs:0
004DB5CD|push    eax
004DB5CE|mov     large fs:0, esp
004DB5D5|push    ecx
004DB5D6|push    20h ; ' '; Size
004DB5D8|call    ??2@YAPAXI@Z; operator new(uint)
004DB5DD|add     esp, 4
004DB5E0|mov     [esp+10h+var_10], eax
004DB5E3|test    eax, eax
004DB5E5|mov     [esp+10h+var_4], 0
004DB5ED|jz      short loc_4DB604
004DB5EF|push    eax
004DB5F0|call    sub_4D6550
004DB5F5|mov     ecx, [esp+10h+var_C]
004DB5F9|mov     large fs:0, ecx
004DB600|add     esp, 10h
004DB603|retn
004DB604|mov     ecx, [esp+10h+var_C]
004DB608|xor     eax, eax
004DB60A|mov     large fs:0, ecx
004DB611|add     esp, 10h
004DB614|retn
