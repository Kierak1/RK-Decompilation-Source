006085C0|push    0FFFFFFFFh
006085C2|push    offset SEH_727A70
006085C7|mov     eax, large fs:0
006085CD|push    eax
006085CE|mov     large fs:0, esp
006085D5|push    ecx
006085D6|push    esi
006085D7|push    0C0h; Size
006085DC|call    ??2@YAPAXI@Z; operator new(uint)
006085E1|mov     esi, eax
006085E3|add     esp, 4
006085E6|mov     [esp+14h+var_10], esi
006085EA|xor     eax, eax
006085EC|cmp     esi, eax
006085EE|mov     [esp+14h+var_4], eax
006085F2|jz      short loc_608633
006085F4|push    eax
006085F5|mov     dword ptr [esi+4], offset unk_7C8124
006085FC|push    esi
006085FD|xor     ecx, ecx
006085FF|mov     dword ptr [esi+0BCh], offset off_7B7CD4
00608609|call    sub_6048F0
0060860E|mov     eax, [esi+4]
00608611|mov     dword ptr [esi], offset off_7C8138
00608617|mov     ecx, [eax+4]
0060861A|mov     dword ptr [ecx+esi+4], offset off_7C812C
00608622|mov     edx, [esi+4]
00608625|mov     eax, [edx+4]
00608628|lea     ecx, [eax-0B8h]
0060862E|mov     [eax+esi], ecx
00608631|mov     eax, esi
00608633|mov     ecx, [esp+14h+var_C]
00608637|pop     esi
00608638|mov     large fs:0, ecx
0060863F|add     esp, 10h
00608642|retn
