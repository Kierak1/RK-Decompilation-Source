0077A5F1|inc     dword_81E6FC
0077A5F7|push    1000h; Size
0077A5FC|call    _malloc
0077A601|test    eax, eax
0077A603|pop     ecx
0077A604|mov     ecx, [esp+arg_0]
0077A608|mov     [ecx+8], eax
0077A60B|jz      short loc_77A61A
0077A60D|or      dword ptr [ecx+0Ch], 8
0077A611|mov     dword ptr [ecx+18h], 1000h
0077A618|jmp     short loc_77A62B
0077A61A|or      dword ptr [ecx+0Ch], 4
0077A61E|lea     eax, [ecx+14h]
0077A621|mov     [ecx+8], eax
0077A624|mov     dword ptr [ecx+18h], 2
0077A62B|mov     eax, [ecx+8]
0077A62E|and     dword ptr [ecx+4], 0
0077A632|mov     [ecx], eax
0077A634|retn
