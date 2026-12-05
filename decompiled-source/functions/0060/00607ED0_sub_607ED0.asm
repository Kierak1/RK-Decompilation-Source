00607ED0|push    0FFFFFFFFh
00607ED2|push    offset SEH_727A70
00607ED7|mov     eax, large fs:0
00607EDD|push    eax
00607EDE|mov     large fs:0, esp
00607EE5|push    ecx
00607EE6|push    0D34h; Size
00607EEB|call    ??2@YAPAXI@Z; operator new(uint)
00607EF0|add     esp, 4
00607EF3|mov     [esp+10h+var_10], eax
00607EF6|test    eax, eax
00607EF8|mov     [esp+10h+var_4], 0
00607F00|jz      short loc_607F0E
00607F02|push    1
00607F04|push    eax
00607F05|call    sub_6027D0
00607F0A|test    eax, eax
00607F0C|jnz     short loc_607F1F
00607F0E|xor     eax, eax
00607F10|mov     ecx, [esp+10h+var_C]
00607F14|mov     large fs:0, ecx
00607F1B|add     esp, 10h
00607F1E|retn
00607F1F|mov     ecx, [eax+4]
00607F22|mov     edx, [ecx+8]
00607F25|mov     ecx, [esp+10h+var_C]
00607F29|lea     eax, [edx+eax+4]
00607F2D|mov     large fs:0, ecx
00607F34|add     esp, 10h
00607F37|retn
