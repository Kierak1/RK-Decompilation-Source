006F4540|push    ebp
006F4541|mov     ebp, esp
006F4543|push    0FFFFFFFFh
006F4545|push    offset SEH_6F4540
006F454A|mov     eax, large fs:0
006F4550|push    eax
006F4551|mov     large fs:0, esp
006F4558|sub     esp, 8
006F455B|push    ebx
006F455C|push    esi
006F455D|mov     esi, [ebp+arg_0]
006F4560|push    edi
006F4561|mov     [ebp+var_10], esp
006F4564|mov     edi, ecx
006F4566|mov     ebx, edx
006F4568|mov     [ebp+var_14], esi
006F456B|mov     [ebp+var_4], 0
006F4572|test    ebx, ebx
006F4574|jbe     short loc_6F45B5
006F4576|test    esi, esi
006F4578|mov     byte ptr [ebp+var_4], 1
006F457C|jz      short loc_6F4584
006F457E|push    esi
006F457F|call    sub_657DF0
006F4584|dec     ebx
006F4585|add     esi, 50h ; 'P'
006F4588|mov     byte ptr [ebp+var_4], 0
006F458C|mov     [ebp+arg_0], esi
006F458F|jmp     short loc_6F4572
006F4591|mov     esi, [ebp+var_14]
006F4594|mov     edi, [ebp+arg_0]
006F4597|cmp     esi, edi
006F4599|jz      short loc_6F45AC
006F459B|jmp     short loc_6F45A0
006F459D|align 10h
006F45A0|call    sub_539C20
006F45A5|add     esi, 50h ; 'P'
006F45A8|cmp     esi, edi
006F45AA|jnz     short loc_6F45A0
006F45AC|push    0; pThrowInfo
006F45AE|push    0; pExceptionObject
006F45B0|call    __CxxThrowException@8; _CxxThrowException(x,x)
006F45B5|mov     ecx, [ebp+var_C]
006F45B8|pop     edi
006F45B9|pop     esi
006F45BA|mov     large fs:0, ecx
006F45C1|pop     ebx
006F45C2|mov     esp, ebp
006F45C4|pop     ebp
006F45C5|retn
