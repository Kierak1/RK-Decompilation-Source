006EE1F0|push    ebp
006EE1F1|mov     ebp, esp
006EE1F3|push    0FFFFFFFFh
006EE1F5|push    offset SEH_6EE1F0
006EE1FA|mov     eax, large fs:0
006EE200|push    eax
006EE201|mov     large fs:0, esp
006EE208|sub     esp, 8
006EE20B|push    ebx
006EE20C|push    esi
006EE20D|mov     esi, [ebp+arg_0]
006EE210|push    edi
006EE211|mov     [ebp+var_10], esp
006EE214|mov     edi, ecx
006EE216|mov     ebx, edx
006EE218|mov     [ebp+var_14], esi
006EE21B|mov     [ebp+var_4], 0
006EE222|test    ebx, ebx
006EE224|jbe     short loc_6EE265
006EE226|test    esi, esi
006EE228|mov     byte ptr [ebp+var_4], 1
006EE22C|jz      short loc_6EE234
006EE22E|push    esi
006EE22F|call    sub_6ED3A0
006EE234|dec     ebx
006EE235|add     esi, 3Ch ; '<'
006EE238|mov     byte ptr [ebp+var_4], 0
006EE23C|mov     [ebp+arg_0], esi
006EE23F|jmp     short loc_6EE222
006EE241|mov     esi, [ebp+var_14]
006EE244|mov     edi, [ebp+arg_0]
006EE247|cmp     esi, edi
006EE249|jz      short loc_6EE25C
006EE24B|jmp     short loc_6EE250
006EE24D|align 10h
006EE250|call    sub_4031E0
006EE255|add     esi, 3Ch ; '<'
006EE258|cmp     esi, edi
006EE25A|jnz     short loc_6EE250
006EE25C|push    0; pThrowInfo
006EE25E|push    0; pExceptionObject
006EE260|call    __CxxThrowException@8; _CxxThrowException(x,x)
006EE265|mov     ecx, [ebp+var_C]
006EE268|pop     edi
006EE269|pop     esi
006EE26A|mov     large fs:0, ecx
006EE271|pop     ebx
006EE272|mov     esp, ebp
006EE274|pop     ebp
006EE275|retn
