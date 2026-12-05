00616050|push    esi
00616051|mov     esi, eax
00616053|mov     edx, 5
00616058|call    sub_60FF50
0061605D|test    eax, eax
0061605F|jz      short loc_61606A
00616061|mov     eax, off_80A85C; "ALLOCFAIL"
00616066|pop     esi
00616067|retn    4
0061606A|mov     eax, [esi+4]
0061606D|push    edi
0061606E|mov     edi, [esi]
00616070|add     edi, ebx
00616072|sub     eax, ebx
00616074|lea     ecx, [edi+5]
00616077|jz      short loc_616088
00616079|cmp     edi, ecx
0061607B|jz      short loc_616088
0061607D|push    eax; Size
0061607E|push    edi; Src
0061607F|push    ecx; void *
00616080|call    _memcpy
00616085|add     esp, 0Ch
00616088|mov     eax, [esp+8+arg_0]
0061608C|push    5
0061608E|push    eax
0061608F|push    edi
00616090|call    sub_6B81E0
00616095|mov     eax, [esi+4]
00616098|add     esp, 0Ch
0061609B|add     eax, 5
0061609E|mov     [esi+4], eax
006160A1|pop     edi
006160A2|xor     eax, eax
006160A4|pop     esi
006160A5|retn    4
