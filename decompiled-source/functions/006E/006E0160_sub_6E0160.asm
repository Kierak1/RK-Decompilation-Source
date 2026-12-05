006E0160|push    ebx
006E0161|xor     ebx, ebx
006E0163|cmp     eax, ebx
006E0165|jz      short loc_6E0178
006E0167|mov     dword ptr [esi+4], offset unk_7E0398
006E016E|mov     dword ptr [esi+0C0h], offset off_7B7CD4
006E0178|mov     eax, [esp+4+arg_8]
006E017C|push    ebx
006E017D|push    eax
006E017E|push    ecx
006E017F|mov     ecx, [esp+10h+arg_0]
006E0183|push    edx
006E0184|mov     edx, [esp+14h+arg_4]
006E0188|push    esi
006E0189|xor     eax, eax
006E018B|call    sub_6D0150
006E0190|mov     eax, [esi+4]
006E0193|mov     dword ptr [esi], offset off_7E03A8
006E0199|mov     ecx, [eax+4]
006E019C|mov     dword ptr [ecx+esi+4], offset off_7E03A0
006E01A4|mov     edx, [esi+4]
006E01A7|mov     eax, [edx+4]
006E01AA|lea     ecx, [eax-0BCh]
006E01B0|mov     [eax+esi], ecx
006E01B3|mov     [esi+0B4h], ebx
006E01B9|mov     [esi+80h], ebx
006E01BF|mov     [esi+7Ch], ebx
006E01C2|mov     [esi+5Ch], ebx
006E01C5|mov     [esi+70h], bx
006E01C9|mov     [esi+60h], ebx
006E01CC|mov     [esi+68h], bx
006E01D0|mov     [esi+6Ch], ebx
006E01D3|mov     [esi+96h], bl
006E01D9|mov     [esi+95h], bl
006E01DF|mov     [esi+94h], bl
006E01E5|mov     [esi+97h], bl
006E01EB|mov     eax, 1
006E01F0|mov     [esi+0A0h], ax
006E01F7|mov     [esi+9Eh], ax
006E01FE|mov     [esi+0A8h], ebx
006E0204|mov     [esi+0A4h], ebx
006E020A|mov     [esi+0B0h], ebx
006E0210|mov     [esi+0B8h], bx
006E0217|mov     [esi+74h], al
006E021A|mov     [esi+78h], ebx
006E021D|mov     [esi+72h], bx
006E0221|mov     [esi+0ACh], bx
006E0228|mov     [esi+84h], ebx
006E022E|mov     [esi+88h], ebx
006E0234|mov     dword ptr [esi+98h], 0FFFFFFFFh
006E023E|mov     word ptr [esi+9Ch], 5555h
006E0247|mov     eax, esi
006E0249|pop     ebx
006E024A|retn    0Ch
