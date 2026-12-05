006BF720|mov     eax, [esp+arg_0]
006BF724|cmp     eax, [ecx+0Ch]
006BF727|jb      short loc_6BF72F
006BF729|or      eax, 0FFFFFFFFh
006BF72C|retn    8
006BF72F|mov     edx, [ecx+8]
006BF732|lea     eax, [eax+eax*2]
006BF735|shl     eax, 2
006BF738|push    esi
006BF739|lea     esi, [edx+eax]
006BF73C|movzx   edx, byte ptr [esi]
006BF73F|dec     edx
006BF740|jz      short loc_6BF75B
006BF742|dec     edx
006BF743|jz      short loc_6BF74C
006BF745|or      eax, 0FFFFFFFFh
006BF748|pop     esi
006BF749|retn    8
006BF74C|mov     eax, [esp+4+arg_4]
006BF750|push    eax
006BF751|call    dword ptr [esi+4]
006BF754|add     esp, 4
006BF757|pop     esi
006BF758|retn    8
006BF75B|mov     ecx, [ecx+8]
006BF75E|mov     eax, [ecx+eax+4]
006BF762|mov     ecx, [esp+4+arg_4]
006BF766|mov     edx, [eax]
006BF768|push    ecx
006BF769|mov     ecx, eax
006BF76B|call    dword ptr [edx+4]
006BF76E|pop     esi
006BF76F|retn    8
