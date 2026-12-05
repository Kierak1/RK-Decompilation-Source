00627890|mov     eax, dword_85324C
00627895|test    eax, eax
00627897|push    ebx; ArgList
00627898|jz      short loc_6278BB
0062789A|mov     eax, [eax+28h]
0062789D|mov     ecx, dword_8F3730
006278A3|mov     ebx, [ecx+6480h]
006278A9|push    eax; ArgList
006278AA|push    offset aUndoSystemUses; "Undo system uses %d byte(s) of memory"
006278AF|call    sub_5DDA00
006278B4|add     esp, 8
006278B7|xor     eax, eax
006278B9|pop     ebx
006278BA|retn
006278BB|mov     edx, dword_8F3730
006278C1|mov     ebx, [edx+6480h]
006278C7|push    offset aErrorAccessibl; "[error] Accessible only in *editor* mod"...
006278CC|call    sub_5DDA00
006278D1|add     esp, 4
006278D4|xor     eax, eax
006278D6|pop     ebx
006278D7|retn
