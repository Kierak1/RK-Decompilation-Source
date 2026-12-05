0068F670|cmp     dword ptr [edi+1B0h], 10h
0068F677|jb      short loc_68F688
0068F679|mov     eax, [edi+19Ch]
0068F67F|push    eax; Block
0068F680|call    j__free
0068F685|add     esp, 4
0068F688|xor     eax, eax
0068F68A|cmp     edi, eax
0068F68C|mov     dword ptr [edi+1B0h], 0Fh
0068F696|mov     [edi+1ACh], eax
0068F69C|push    esi
0068F69D|mov     [edi+19Ch], al
0068F6A3|jz      short loc_68F6B8
0068F6A5|lea     esi, [edi+150h]
0068F6AB|call    sub_65C4C0
0068F6B0|mov     ecx, edi
0068F6B2|pop     esi
0068F6B3|jmp     sub_6DC9F0
0068F6B8|xor     esi, esi
0068F6BA|call    sub_65C4C0
0068F6BF|mov     ecx, edi
0068F6C1|pop     esi
0068F6C2|jmp     sub_6DC9F0
