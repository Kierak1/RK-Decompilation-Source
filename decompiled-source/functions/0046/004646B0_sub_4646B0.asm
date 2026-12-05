004646B0|push    ebx
004646B1|lea     ebx, [esi+6Ch]
004646B4|call    sub_574BE0
004646B9|cmp     dword ptr [esi+60h], 10h
004646BD|jb      short loc_4646CB
004646BF|mov     eax, [esi+4Ch]
004646C2|push    eax; Block
004646C3|call    j__free
004646C8|add     esp, 4
004646CB|xor     ebx, ebx
004646CD|mov     dword ptr [esi+60h], 0Fh
004646D4|mov     [esi+5Ch], ebx
004646D7|mov     [esi+4Ch], bl
004646DA|cmp     dword ptr [esi+3Ch], 10h
004646DE|jb      short loc_4646EC
004646E0|mov     ecx, [esi+28h]
004646E3|push    ecx; Block
004646E4|call    j__free
004646E9|add     esp, 4
004646EC|mov     dword ptr [esi+3Ch], 0Fh
004646F3|mov     [esi+38h], ebx
004646F6|mov     [esi+28h], bl
004646F9|cmp     dword ptr [esi+20h], 10h
004646FD|jb      short loc_46470B
004646FF|mov     edx, [esi+0Ch]
00464702|push    edx; Block
00464703|call    j__free
00464708|add     esp, 4
0046470B|mov     [esi+1Ch], ebx
0046470E|mov     dword ptr [esi+20h], 0Fh
00464715|mov     [esi+0Ch], bl
00464718|mov     eax, [esi+4]
0046471B|mov     dword ptr [esi], offset off_7B8638
00464721|mov     ecx, [eax+4]
00464724|mov     dword ptr [ecx+esi+4], offset off_7B8630
0046472C|mov     edx, [esi+4]
0046472F|mov     eax, [edx+4]
00464732|lea     ecx, [eax-8]
00464735|mov     [eax+esi], ecx
00464738|pop     ebx
00464739|retn
