0077027C|mov     eax, dword_81E728
00770281|test    eax, eax
00770283|jz      short loc_770294
00770285|push    [esp+Size]
00770289|call    eax ; dword_81E728
0077028B|test    eax, eax
0077028D|pop     ecx
0077028E|jz      short loc_770294
00770290|xor     eax, eax
00770292|inc     eax
00770293|retn
00770294|xor     eax, eax
00770296|retn
