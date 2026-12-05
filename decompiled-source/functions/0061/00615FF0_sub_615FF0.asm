00615FF0|push    esi
00615FF1|mov     esi, eax
00615FF3|mov     edx, 7
00615FF8|call    sub_60FF50
00615FFD|test    eax, eax
00615FFF|jz      short loc_61600A
00616001|mov     eax, off_80A85C; "ALLOCFAIL"
00616006|pop     esi
00616007|retn    4
0061600A|mov     eax, [esi+4]
0061600D|push    edi
0061600E|mov     edi, [esi]
00616010|add     edi, ebx
00616012|sub     eax, ebx
00616014|lea     ecx, [edi+7]
00616017|jz      short loc_616028
00616019|cmp     edi, ecx
0061601B|jz      short loc_616028
0061601D|push    eax; Size
0061601E|push    edi; Src
0061601F|push    ecx; void *
00616020|call    _memcpy
00616025|add     esp, 0Ch
00616028|mov     eax, [esp+8+arg_0]
0061602C|push    7
0061602E|push    eax
0061602F|push    edi
00616030|call    sub_6B81E0
00616035|mov     eax, [esi+4]
00616038|add     esp, 0Ch
0061603B|add     eax, 7
0061603E|mov     [esi+4], eax
00616041|pop     edi
00616042|xor     eax, eax
00616044|pop     esi
00616045|retn    4
