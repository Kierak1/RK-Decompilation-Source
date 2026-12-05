00739BB2|mov     eax, offset loc_7922CD
00739BB7|call    __EH_prolog
00739BBC|push    ecx
00739BBD|push    esi
00739BBE|mov     esi, ecx
00739BC0|mov     [ebp+var_10], esi
00739BC3|mov     dword ptr [esi], offset off_7AB048
00739BC9|and     [ebp+var_4], 0
00739BCD|call    sub_738CD7
00739BD2|mov     eax, [esi+106Ch]
00739BD8|test    eax, eax
00739BDA|jz      short loc_739BE3
00739BDC|push    eax; Block
00739BDD|call    j__free
00739BE2|pop     ecx
00739BE3|or      [ebp+var_4], 0FFFFFFFFh
00739BE7|mov     ecx, esi
00739BE9|call    sub_735191
00739BEE|mov     ecx, [ebp+var_C]
00739BF1|pop     esi
00739BF2|mov     large fs:0, ecx
00739BF9|leave
00739BFA|retn
