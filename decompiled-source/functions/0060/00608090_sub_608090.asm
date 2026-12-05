00608090|push    0FFFFFFFFh
00608092|push    offset SEH_727A70
00608097|mov     eax, large fs:0
0060809D|push    eax
0060809E|mov     large fs:0, esp
006080A5|push    ecx
006080A6|push    0D40h; Size
006080AB|call    ??2@YAPAXI@Z; operator new(uint)
006080B0|add     esp, 4
006080B3|mov     [esp+10h+var_10], eax
006080B6|test    eax, eax
006080B8|mov     [esp+10h+var_4], 0
006080C0|jz      short loc_6080D0
006080C2|push    1
006080C4|push    0
006080C6|push    eax
006080C7|call    sub_602B90
006080CC|test    eax, eax
006080CE|jnz     short loc_6080E1
006080D0|xor     eax, eax
006080D2|mov     ecx, [esp+10h+var_C]
006080D6|mov     large fs:0, ecx
006080DD|add     esp, 10h
006080E0|retn
006080E1|mov     ecx, [eax+4]
006080E4|mov     edx, [ecx+8]
006080E7|mov     ecx, [esp+10h+var_C]
006080EB|lea     eax, [edx+eax+4]
006080EF|mov     large fs:0, ecx
006080F6|add     esp, 10h
006080F9|retn
