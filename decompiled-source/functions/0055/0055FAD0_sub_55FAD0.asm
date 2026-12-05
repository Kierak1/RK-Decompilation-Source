0055FAD0|mov     eax, [eax+4]
0055FAD3|push    ebp
0055FAD4|push    esi
0055FAD5|mov     esi, [eax+4]
0055FAD8|mov     ebp, eax
0055FADA|mov     al, [esi+0ADh]
0055FAE0|test    al, al
0055FAE2|jnz     short loc_55FB26
0055FAE4|push    ebx
0055FAE5|lea     ebx, [edi+4]
0055FAE8|jmp     short loc_55FAF0
0055FAEA|align 10h
0055FAF0|cmp     dword ptr [edi+18h], 10h
0055FAF4|mov     edx, [edi+14h]
0055FAF7|lea     ecx, [esi+0Ch]
0055FAFA|jb      short loc_55FB00
0055FAFC|mov     eax, [ebx]
0055FAFE|jmp     short loc_55FB02
0055FB00|mov     eax, ebx
0055FB02|push    edx
0055FB03|push    eax
0055FB04|mov     eax, [ecx+14h]
0055FB07|push    0
0055FB09|call    sub_41A1E0
0055FB0E|test    eax, eax
0055FB10|jge     short loc_55FB17
0055FB12|mov     esi, [esi+8]
0055FB15|jmp     short loc_55FB1B
0055FB17|mov     ebp, esi
0055FB19|mov     esi, [esi]
0055FB1B|mov     al, [esi+0ADh]
0055FB21|test    al, al
0055FB23|jz      short loc_55FAF0
0055FB25|pop     ebx
0055FB26|pop     esi
0055FB27|mov     eax, ebp
0055FB29|pop     ebp
0055FB2A|retn
