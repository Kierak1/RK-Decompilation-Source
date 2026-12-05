00778C45|push    ebp
00778C46|mov     ebp, esp
00778C48|push    esi
00778C49|mov     esi, [ebp+arg_10]
00778C4C|mov     eax, [esi]
00778C4E|push    edi
00778C4F|and     eax, 1FFFFFFFh
00778C54|mov     edi, 19930520h
00778C59|cmp     eax, edi
00778C5B|jz      short loc_778C62
00778C5D|call    sub_7706DC
00778C62|mov     eax, [ebp+arg_0]
00778C65|test    byte ptr [eax+4], 66h
00778C69|jz      short loc_778C8A
00778C6B|cmp     dword ptr [esi+4], 0
00778C6F|jz      short loc_778CE0
00778C71|cmp     [ebp+arg_14], 0
00778C75|jnz     short loc_778CE0
00778C77|push    0FFFFFFFFh
00778C79|push    esi
00778C7A|push    [ebp+arg_C]
00778C7D|push    [ebp+arg_4]
00778C80|call    ___FrameUnwindToState
00778C85|add     esp, 10h
00778C88|jmp     short loc_778CE0
00778C8A|cmp     dword ptr [esi+0Ch], 0
00778C8E|jz      short loc_778CE0
00778C90|cmp     dword ptr [eax], 0E06D7363h
00778C96|jnz     short loc_778CC4
00778C98|cmp     [eax+14h], edi
00778C9B|jbe     short loc_778CC4
00778C9D|mov     ecx, [eax+1Ch]
00778CA0|mov     ecx, [ecx+8]
00778CA3|test    ecx, ecx
00778CA5|jz      short loc_778CC4
00778CA7|movzx   edx, [ebp+arg_1C]
00778CAB|push    edx
00778CAC|push    [ebp+arg_18]
00778CAF|push    [ebp+arg_14]
00778CB2|push    esi
00778CB3|push    [ebp+arg_C]
00778CB6|push    [ebp+arg_8]
00778CB9|push    [ebp+arg_4]
00778CBC|push    eax
00778CBD|call    ecx
00778CBF|add     esp, 20h
00778CC2|jmp     short loc_778CE3
00778CC4|push    [ebp+arg_18]; struct EHRegistrationNode *
00778CC7|push    [ebp+arg_14]; struct _s_FuncInfo *
00778CCA|push    dword ptr [ebp+arg_1C]; char
00778CCD|push    esi; struct _s_FuncInfo *
00778CCE|push    [ebp+arg_C]; struct _CONTEXT *
00778CD1|push    [ebp+arg_8]; struct _CONTEXT *
00778CD4|push    [ebp+arg_4]; struct EHRegistrationNode *
00778CD7|push    eax; struct EHExceptionRecord *
00778CD8|call    ?FindHandler@@YAXPAUEHExceptionRecord@@PAUEHRegistrationNode@@PAU_CONTEXT@@PAXPBU_s_FuncInfo@@EH1@Z
00778CDD|add     esp, 20h
00778CE0|xor     eax, eax
00778CE2|inc     eax
00778CE3|pop     edi
00778CE4|pop     esi
00778CE5|pop     ebp
00778CE6|retn
