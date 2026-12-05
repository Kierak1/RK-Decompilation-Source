00529070|mov     eax, large fs:0
00529076|push    0FFFFFFFFh
00529078|push    offset SEH_5E82C0
0052907D|push    eax
0052907E|mov     large fs:0, esp
00529085|mov     ecx, [edi+4]
00529088|mov     edx, [edi]
0052908A|sub     esp, 14h
0052908D|lea     eax, [esp+20h+var_1C]
00529091|push    eax
00529092|push    ecx
00529093|push    edx
00529094|mov     eax, ebx
00529096|call    sub_5ECC30
0052909B|mov     eax, dword_903A84
005290A0|mov     ecx, [eax+4C4h]
005290A6|mov     edx, [esp+2Ch+var_14]
005290AA|add     esp, 0Ch
005290AD|cmp     ecx, edx
005290AF|jg      short loc_52911A
005290B1|mov     edx, [eax+4CCh]
005290B7|cmp     edx, [esp+20h+var_1C]
005290BB|jl      short loc_52911A
005290BD|mov     ecx, [eax+4C8h]
005290C3|cmp     ecx, [esp+20h+var_10]
005290C7|jg      short loc_52911A
005290C9|mov     edx, [eax+4D0h]
005290CF|cmp     edx, [esp+20h+var_18]
005290D3|jl      short loc_52911A
005290D5|push    esi
005290D6|push    630h; Size
005290DB|call    ??2@YAPAXI@Z; operator new(uint)
005290E0|mov     esi, eax
005290E2|add     esp, 4
005290E5|mov     [esp+24h+var_20], esi
005290E9|test    esi, esi
005290EB|mov     [esp+24h+var_4], 0
005290F3|jz      short loc_529104
005290F5|push    edi
005290F6|mov     eax, 1
005290FB|mov     ecx, ebx
005290FD|call    sub_5EC730
00529102|jmp     short loc_529106
00529104|xor     eax, eax
00529106|test    eax, eax
00529108|mov     [esp+24h+var_4], 0FFFFFFFFh
00529110|pop     esi
00529111|jz      short loc_52911A
00529113|mov     edx, [eax]
00529115|mov     ecx, eax
00529117|call    dword ptr [edx+18h]
0052911A|mov     ecx, [esp+20h+var_C]
0052911E|mov     al, 1
00529120|mov     large fs:0, ecx
00529127|add     esp, 20h
0052912A|retn
