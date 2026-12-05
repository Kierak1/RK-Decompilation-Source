006075A0|push    esi
006075A1|push    98h; Size
006075A6|call    ??2@YAPAXI@Z; operator new(uint)
006075AB|mov     esi, eax
006075AD|add     esp, 4
006075B0|test    esi, esi
006075B2|jz      short loc_6075FC
006075B4|mov     dword ptr [esi+4], offset unk_7CB54C
006075BB|xor     edx, edx
006075BD|mov     dword ptr [esi+94h], offset off_7B7CD4
006075C7|call    sub_603B90
006075CC|mov     eax, [esi+4]
006075CF|mov     dword ptr [esi], offset off_7CB55C
006075D5|mov     ecx, [eax+4]
006075D8|mov     dword ptr [ecx+esi+4], offset off_7CB554
006075E0|mov     edx, [esi+4]
006075E3|mov     eax, [edx+4]
006075E6|lea     ecx, [eax-90h]
006075EC|mov     [eax+esi], ecx
006075EF|mov     word ptr [esi+84h], 0FFFFh
006075F8|mov     eax, esi
006075FA|pop     esi
006075FB|retn
006075FC|xor     eax, eax
006075FE|pop     esi
006075FF|retn
