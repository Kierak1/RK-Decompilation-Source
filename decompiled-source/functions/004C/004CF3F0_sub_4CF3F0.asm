004CF3F0|push    esi
004CF3F1|mov     esi, ecx
004CF3F3|call    sub_4CF020
004CF3F8|test    [esp+4+arg_0], 1
004CF3FD|jz      short loc_4CF408
004CF3FF|push    esi; Block
004CF400|call    j__free
004CF405|add     esp, 4
004CF408|mov     eax, esi
004CF40A|pop     esi
004CF40B|retn    4
004CF40E|align 10h
004CF410|push    ecx
004CF411|push    esi
004CF412|mov     esi, eax
004CF414|mov     eax, [esi+4]
004CF417|mov     ecx, [eax]
004CF419|push    eax
004CF41A|push    ecx
004CF41B|lea     eax, [esp+10h+var_4]
004CF41F|push    eax
004CF420|call    sub_4D4270
004CF425|mov     ecx, [esi+4]
004CF428|push    ecx; Block
004CF429|call    j__free
004CF42E|add     esp, 4
004CF431|xor     eax, eax
004CF433|mov     [esi+4], eax
004CF436|mov     [esi+8], eax
004CF439|pop     esi
004CF43A|pop     ecx
004CF43B|retn
