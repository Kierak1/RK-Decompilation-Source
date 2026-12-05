006A8380|mov     eax, large fs:0
006A8386|push    0FFFFFFFFh
006A8388|push    offset SEH_727A70
006A838D|push    eax
006A838E|mov     large fs:0, esp
006A8395|mov     ecx, [esi+60h]
006A8398|mov     eax, [ecx]
006A839A|sub     esp, 8
006A839D|lea     edx, [esp+14h+var_14]
006A83A0|push    edx
006A83A1|call    dword ptr [eax+10h]
006A83A4|test    eax, eax
006A83A6|jz      short loc_6A83BE
006A83A8|mov     dword ptr [esi+34h], 8
006A83AF|mov     ecx, [esp+14h+var_C]
006A83B3|mov     large fs:0, ecx
006A83BA|add     esp, 14h
006A83BD|retn
006A83BE|push    9Ch; Size
006A83C3|call    ??2@YAPAXI@Z; operator new(uint)
006A83C8|add     esp, 4
006A83CB|mov     [esp+14h+var_10], eax
006A83CF|test    eax, eax
006A83D1|mov     [esp+14h+var_4], 0
006A83D9|jz      short loc_6A83EF
006A83DB|mov     ecx, [esi+68h]
006A83DE|push    edi
006A83DF|mov     edi, [esp+18h+var_14]
006A83E3|push    1
006A83E5|push    ecx
006A83E6|push    eax
006A83E7|call    sub_6A84C0
006A83EC|pop     edi
006A83ED|jmp     short loc_6A83F1
006A83EF|xor     eax, eax
006A83F1|mov     [esp+14h+var_4], 0FFFFFFFFh
006A83F9|mov     [esp+14h+var_10], eax
006A83FD|lea     edx, [esi+50h]
006A8400|lea     eax, [esp+14h+var_10]
006A8404|call    sub_55F170
006A8409|mov     ecx, [esp+14h+var_C]
006A840D|mov     large fs:0, ecx
006A8414|add     esp, 14h
006A8417|retn
