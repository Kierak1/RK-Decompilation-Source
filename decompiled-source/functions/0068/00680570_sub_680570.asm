00680570|mov     eax, dword_90383C
00680575|test    eax, eax
00680577|jz      short loc_68057E
00680579|call    sub_5BB2B0
0068057E|mov     al, byte_9141F6
00680583|test    al, al
00680585|jz      short loc_68058F
00680587|mov     byte_9141D4, 1
0068058E|retn
0068058F|call    sub_507760
00680594|test    al, al
00680596|jz      short loc_6805B9
00680598|mov     eax, dword_8F3730
0068059D|mov     ecx, [eax+4BCh]
006805A3|cmp     dword ptr [ecx+3E8h], 1
006805AA|setz    dl
006805AD|push    0
006805AF|push    edx
006805B0|call    sub_67BBF0
006805B5|add     esp, 8
006805B8|retn
006805B9|push    ebx
006805BA|mov     bl, 1
006805BC|call    sub_6802E0
006805C1|pop     ebx
006805C2|retn
