004FC4E0|push    0FFFFFFFFh
004FC4E2|push    offset SEH_7293C0
004FC4E7|mov     eax, large fs:0
004FC4ED|push    eax
004FC4EE|mov     large fs:0, esp
004FC4F5|sub     esp, 20h
004FC4F8|mov     eax, [esp+2Ch+arg_0]
004FC4FC|push    esi
004FC4FD|push    edi
004FC4FE|xor     edi, edi
004FC500|push    eax
004FC501|mov     ecx, offset word_7B9630
004FC506|lea     esi, [esp+38h+var_28]
004FC50A|mov     [esp+38h+var_2C], edi
004FC50E|call    sub_409020
004FC513|mov     [esp+38h+var_4], edi
004FC517|push    eax
004FC518|mov     edi, offset aReturnValue; "/Return Value"
004FC51D|mov     esi, ebx
004FC51F|call    sub_4090C0
004FC524|mov     eax, [esp+3Ch+var_10]
004FC528|add     esp, 8
004FC52B|cmp     eax, 10h
004FC52E|pop     edi
004FC52F|pop     esi
004FC530|jb      short loc_4FC53F
004FC532|mov     ecx, [esp+2Ch+Block]
004FC536|push    ecx; Block
004FC537|call    j__free
004FC53C|add     esp, 4
004FC53F|mov     ecx, [esp+2Ch+var_C]
004FC543|mov     eax, ebx
004FC545|mov     large fs:0, ecx
004FC54C|add     esp, 2Ch
004FC54F|retn
