00507330|mov     eax, [esi+0B0h]
00507336|push    ebx
00507337|push    ebp
00507338|mov     ebp, 10h
0050733D|cmp     eax, ebp
0050733F|push    edi
00507340|jb      short loc_507351
00507342|mov     eax, [esi+9Ch]
00507348|push    eax; Block
00507349|call    j__free
0050734E|add     esp, 4
00507351|xor     ebx, ebx
00507353|mov     edi, 0Fh
00507358|mov     [esi+0B0h], edi
0050735E|mov     [esi+0ACh], ebx
00507364|mov     [esi+9Ch], bl
0050736A|cmp     [esi+94h], ebp
00507370|jb      short loc_507381
00507372|mov     ecx, [esi+80h]
00507378|push    ecx; Block
00507379|call    j__free
0050737E|add     esp, 4
00507381|mov     [esi+94h], edi
00507387|mov     [esi+90h], ebx
0050738D|mov     [esi+80h], bl
00507393|cmp     [esi+78h], ebp
00507396|jb      short loc_5073A4
00507398|mov     edx, [esi+64h]
0050739B|push    edx; Block
0050739C|call    j__free
005073A1|add     esp, 4
005073A4|mov     [esi+78h], edi
005073A7|mov     [esi+74h], ebx
005073AA|mov     [esi+64h], bl
005073AD|cmp     [esi+5Ch], ebp
005073B0|jb      short loc_5073BE
005073B2|mov     eax, [esi+48h]
005073B5|push    eax; Block
005073B6|call    j__free
005073BB|add     esp, 4
005073BE|mov     [esi+5Ch], edi
005073C1|mov     [esi+58h], ebx
005073C4|mov     [esi+48h], bl
005073C7|cmp     [esi+40h], ebp
005073CA|jb      short loc_5073D8
005073CC|mov     ecx, [esi+2Ch]
005073CF|push    ecx; Block
005073D0|call    j__free
005073D5|add     esp, 4
005073D8|mov     [esi+40h], edi
005073DB|mov     [esi+3Ch], ebx
005073DE|mov     [esi+2Ch], bl
005073E1|cmp     [esi+24h], ebp
005073E4|jb      short loc_5073F2
005073E6|mov     edx, [esi+10h]
005073E9|push    edx; Block
005073EA|call    j__free
005073EF|add     esp, 4
005073F2|mov     [esi+24h], edi
005073F5|pop     edi
005073F6|mov     [esi+20h], ebx
005073F9|mov     [esi+10h], bl
005073FC|pop     ebp
005073FD|mov     dword ptr [esi], offset off_7E075C
00507403|pop     ebx
00507404|retn
