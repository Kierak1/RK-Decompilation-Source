006EC960|push    ebp
006EC961|mov     ebp, esp
006EC963|push    0FFFFFFFFh
006EC965|push    offset SEH_6EC960
006EC96A|mov     eax, large fs:0
006EC970|push    eax
006EC971|mov     large fs:0, esp
006EC978|sub     esp, 44h
006EC97B|push    ebx
006EC97C|mov     ebx, [ebp+arg_8]
006EC97F|push    esi
006EC980|mov     esi, [ebp+Block]
006EC983|push    edi
006EC984|lea     eax, [ebp+var_50]
006EC987|mov     [ebp+var_10], esp
006EC98A|push    eax
006EC98B|mov     edi, ecx
006EC98D|call    sub_6ED3A0
006EC992|xor     ecx, ecx
006EC994|mov     [ebp+var_4], ecx
006EC997|mov     edi, [esi+4]
006EC99A|cmp     edi, ecx
006EC99C|jz      short loc_6EC9B6
006EC99E|mov     ecx, [esi+0Ch]
006EC9A1|sub     ecx, edi
006EC9A3|mov     eax, 88888889h
006EC9A8|imul    ecx
006EC9AA|add     edx, ecx
006EC9AC|sar     edx, 5
006EC9AF|mov     ecx, edx
006EC9B1|shr     ecx, 1Fh
006EC9B4|add     ecx, edx
006EC9B6|test    ebx, ebx
006EC9B8|jz      loc_6ECC35
006EC9BE|test    edi, edi
006EC9C0|jnz     short loc_6EC9C6
006EC9C2|xor     eax, eax
006EC9C4|jmp     short loc_6EC9E1
006EC9C6|mov     edx, [esi+4]
006EC9C9|mov     edi, [esi+8]
006EC9CC|sub     edi, edx
006EC9CE|mov     eax, 88888889h
006EC9D3|imul    edi
006EC9D5|add     edx, edi
006EC9D7|sar     edx, 5
006EC9DA|mov     eax, edx
006EC9DC|shr     eax, 1Fh
006EC9DF|add     eax, edx
006EC9E1|mov     edx, 4444444h
006EC9E6|sub     edx, eax
006EC9E8|cmp     edx, ebx
006EC9EA|jnb     short loc_6EC9F1
006EC9EC|call    sub_4EFB90
006EC9F1|mov     eax, [esi+4]
006EC9F4|test    eax, eax
006EC9F6|jnz     short loc_6EC9FC
006EC9F8|xor     eax, eax
006EC9FA|jmp     short loc_6ECA17
006EC9FC|mov     edx, [esi+4]
006EC9FF|mov     edi, [esi+8]
006ECA02|sub     edi, edx
006ECA04|mov     eax, 88888889h
006ECA09|imul    edi
006ECA0B|add     edx, edi
006ECA0D|sar     edx, 5
006ECA10|mov     eax, edx
006ECA12|shr     eax, 1Fh
006ECA15|add     eax, edx
006ECA17|add     eax, ebx
006ECA19|cmp     ecx, eax
006ECA1B|jnb     loc_6ECB45
006ECA21|mov     eax, ecx
006ECA23|shr     eax, 1
006ECA25|mov     edx, 4444444h
006ECA2A|sub     edx, eax
006ECA2C|cmp     edx, ecx
006ECA2E|jnb     short loc_6ECA34
006ECA30|xor     ecx, ecx
006ECA32|jmp     short loc_6ECA36
006ECA34|add     ecx, eax
006ECA36|mov     eax, [esi+4]
006ECA39|test    eax, eax
006ECA3B|jnz     short loc_6ECA41
006ECA3D|xor     eax, eax
006ECA3F|jmp     short loc_6ECA5C
006ECA41|mov     edx, [esi+4]
006ECA44|mov     edi, [esi+8]
006ECA47|sub     edi, edx
006ECA49|mov     eax, 88888889h
006ECA4E|imul    edi
006ECA50|add     edx, edi
006ECA52|sar     edx, 5
006ECA55|mov     eax, edx
006ECA57|shr     eax, 1Fh
006ECA5A|add     eax, edx
006ECA5C|add     eax, ebx
006ECA5E|cmp     ecx, eax
006ECA60|jnb     short loc_6ECA6D
006ECA62|mov     ecx, esi
006ECA64|call    sub_402A60
006ECA69|mov     ecx, eax
006ECA6B|add     ecx, ebx
006ECA6D|imul    ecx, 3Ch ; '<'
006ECA70|push    ecx; Size
006ECA71|mov     [ebp+var_14], ecx
006ECA74|call    ??2@YAPAXI@Z; operator new(uint)
006ECA79|mov     edi, eax
006ECA7B|mov     byte ptr [ebp+var_4], 1
006ECA7F|mov     eax, [ebp+arg_4]
006ECA82|mov     edx, [ebp+arg_4]
006ECA85|mov     ecx, [esi+4]
006ECA88|push    eax
006ECA89|push    edi
006ECA8A|push    edx
006ECA8B|mov     [ebp+Block], edi
006ECA8E|mov     [ebp+arg_8], edi
006ECA91|call    sub_6EE4B0
006ECA96|mov     ecx, [ebp+arg_4]
006ECA99|add     esp, 10h
006ECA9C|push    ecx
006ECA9D|push    eax
006ECA9E|lea     ecx, [ebp+var_50]
006ECAA1|mov     edx, ebx
006ECAA3|mov     [ebp+arg_8], eax
006ECAA6|call    sub_6EE1F0
006ECAAB|mov     ecx, [ebp+arg_8]
006ECAAE|mov     eax, [esi+8]
006ECAB1|mov     edx, ebx
006ECAB3|imul    edx, 3Ch ; '<'
006ECAB6|add     ecx, edx
006ECAB8|mov     edx, [ebp+arg_4]
006ECABB|add     esp, 8
006ECABE|push    edx
006ECABF|push    ecx
006ECAC0|mov     [ebp+arg_8], ecx
006ECAC3|mov     ecx, [ebp+arg_4]
006ECAC6|push    eax
006ECAC7|call    sub_6EE4B0
006ECACC|mov     eax, [esi+4]
006ECACF|add     esp, 0Ch
006ECAD2|test    eax, eax
006ECAD4|jz      short loc_6ECAEE
006ECAD6|mov     ecx, [esi+8]
006ECAD9|sub     ecx, eax
006ECADB|mov     eax, 88888889h
006ECAE0|imul    ecx
006ECAE2|add     edx, ecx
006ECAE4|sar     edx, 5
006ECAE7|mov     eax, edx
006ECAE9|shr     eax, 1Fh
006ECAEC|add     eax, edx
006ECAEE|add     ebx, eax
006ECAF0|mov     eax, [esi+4]
006ECAF3|test    eax, eax
006ECAF5|jz      short loc_6ECB0E
006ECAF7|mov     edi, [esi+8]
006ECAFA|call    sub_402F20
006ECAFF|mov     eax, [esi+4]
006ECB02|push    eax; Block
006ECB03|call    j__free
006ECB08|mov     edi, [ebp+Block]
006ECB0B|add     esp, 4
006ECB0E|mov     ecx, [ebp+var_14]
006ECB11|imul    ebx, 3Ch ; '<'
006ECB14|add     ecx, edi
006ECB16|add     ebx, edi
006ECB18|mov     [esi+0Ch], ecx
006ECB1B|mov     [esi+8], ebx
006ECB1E|mov     [esi+4], edi
006ECB21|jmp     loc_6ECC35
006ECB26|mov     esi, [ebp+Block]
006ECB29|mov     edi, [ebp+arg_8]
006ECB2C|mov     eax, esi
006ECB2E|call    sub_402F20
006ECB33|push    esi; Block
006ECB34|call    j__free
006ECB39|add     esp, 4
006ECB3C|push    0; pThrowInfo
006ECB3E|push    0; pExceptionObject
006ECB40|call    __CxxThrowException@8; _CxxThrowException(x,x)
006ECB45|mov     ecx, [esi+8]
006ECB48|mov     edx, [ebp+arg_4]
006ECB4B|mov     edi, ecx
006ECB4D|sub     edi, edx
006ECB4F|mov     eax, 88888889h
006ECB54|imul    edi
006ECB56|add     edx, edi
006ECB58|sar     edx, 5
006ECB5B|mov     eax, edx
006ECB5D|shr     eax, 1Fh
006ECB60|add     eax, edx
006ECB62|cmp     eax, ebx
006ECB64|mov     edx, [ebp+arg_4]
006ECB67|mov     [ebp+var_14], ecx
006ECB6A|jnb     loc_6ECBFF
006ECB70|mov     edi, ebx
006ECB72|imul    edi, 3Ch ; '<'
006ECB75|lea     eax, [edi+edx]
006ECB78|mov     edx, [ebp+arg_4]
006ECB7B|push    edx
006ECB7C|push    eax
006ECB7D|push    ecx
006ECB7E|mov     ecx, [ebp+arg_4]
006ECB81|call    sub_6EE4B0
006ECB86|mov     byte ptr [ebp+var_4], 3
006ECB8A|mov     ecx, [esi+8]
006ECB8D|sub     ecx, [ebp+arg_4]
006ECB90|mov     eax, 88888889h
006ECB95|imul    ecx
006ECB97|add     edx, ecx
006ECB99|mov     ecx, [ebp+arg_4]
006ECB9C|sar     edx, 5
006ECB9F|mov     eax, edx
006ECBA1|shr     eax, 1Fh
006ECBA4|add     eax, edx
006ECBA6|sub     ebx, eax
006ECBA8|mov     eax, [esi+8]
006ECBAB|push    ecx
006ECBAC|push    eax
006ECBAD|lea     ecx, [ebp+var_50]
006ECBB0|mov     edx, ebx
006ECBB2|call    sub_6EE1F0
006ECBB7|mov     [ebp+var_4], 0
006ECBBE|mov     ebx, [esi+8]
006ECBC1|mov     eax, [ebp+arg_4]
006ECBC4|add     ebx, edi
006ECBC6|mov     [esi+8], ebx
006ECBC9|mov     esi, ebx
006ECBCB|sub     esi, edi
006ECBCD|add     esp, 14h
006ECBD0|push    esi
006ECBD1|lea     edi, [ebp+var_50]
006ECBD4|call    sub_6EDF50
006ECBD9|add     esp, 4
006ECBDC|jmp     short loc_6ECC35
006ECBDE|mov     eax, [ebp+arg_8]
006ECBE1|mov     edx, [ebp+Block]
006ECBE4|imul    eax, 3Ch ; '<'
006ECBE7|mov     edi, [edx+8]
006ECBEA|mov     ecx, [ebp+arg_4]
006ECBED|add     edi, eax
006ECBEF|add     eax, ecx
006ECBF1|call    sub_402F20
006ECBF6|push    0; pThrowInfo
006ECBF8|push    0; pExceptionObject
006ECBFA|call    __CxxThrowException@8; _CxxThrowException(x,x)
006ECBFF|imul    ebx, 3Ch ; '<'
006ECC02|push    edx
006ECC03|mov     edi, ecx
006ECC05|push    ecx
006ECC06|sub     edi, ebx
006ECC08|push    ecx
006ECC09|mov     ecx, edi
006ECC0B|call    sub_6EE4B0
006ECC10|mov     [esi+8], eax
006ECC13|mov     eax, [ebp+arg_4]
006ECC16|mov     esi, [ebp+arg_4]
006ECC19|push    eax
006ECC1A|mov     eax, [ebp+var_14]
006ECC1D|push    esi
006ECC1E|mov     ecx, edi
006ECC20|call    sub_6EE3F0
006ECC25|add     ebx, esi
006ECC27|push    ebx
006ECC28|lea     edi, [ebp+var_50]
006ECC2B|mov     eax, esi
006ECC2D|call    sub_6EDF50
006ECC32|add     esp, 18h
006ECC35|lea     esi, [ebp+var_50]
006ECC38|call    sub_4031E0
006ECC3D|mov     ecx, [ebp+var_C]
006ECC40|pop     edi
006ECC41|pop     esi
006ECC42|mov     large fs:0, ecx
006ECC49|pop     ebx
006ECC4A|mov     esp, ebp
006ECC4C|pop     ebp
006ECC4D|retn    0Ch
