004B5310|mov     eax, large fs:0
004B5316|push    0FFFFFFFFh
004B5318|push    offset SEH_4B5310
004B531D|push    eax
004B531E|mov     eax, [esp+0Ch+arg_4]
004B5322|mov     large fs:0, esp
004B5329|mov     cl, [eax]
004B532B|push    esi
004B532C|mov     esi, [esp+10h+arg_0]
004B5330|mov     [esi], cl
004B5332|call    sub_4B56B0
004B5337|mov     [esi+8], eax
004B533A|xor     eax, eax
004B533C|mov     [esi+0Ch], eax
004B533F|mov     [esp+10h+var_4], eax
004B5343|mov     edx, [esi+8]
004B5346|lea     eax, [esp+10h+arg_4]
004B534A|push    eax
004B534B|push    9
004B534D|lea     ecx, [esi+10h]
004B5350|push    ecx
004B5351|mov     [esp+1Ch+arg_4], edx
004B5355|call    sub_61FE80
004B535A|mov     ecx, [esp+10h+var_C]
004B535E|mov     eax, 1
004B5363|mov     [esi+20h], eax
004B5366|mov     [esi+24h], eax
004B5369|mov     eax, esi
004B536B|mov     large fs:0, ecx
004B5372|pop     esi
004B5373|add     esp, 0Ch
004B5376|retn    8
