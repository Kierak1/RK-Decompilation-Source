004B1660|mov     eax, large fs:0
004B1666|push    0FFFFFFFFh
004B1668|push    offset SEH_4B1660
004B166D|push    eax
004B166E|mov     eax, [esp+0Ch+arg_4]
004B1672|mov     large fs:0, esp
004B1679|mov     cl, [eax]
004B167B|push    esi
004B167C|mov     esi, [esp+10h+arg_0]
004B1680|mov     [esi], cl
004B1682|call    sub_4B16D0
004B1687|mov     [esi+8], eax
004B168A|xor     eax, eax
004B168C|mov     [esi+0Ch], eax
004B168F|mov     [esp+10h+var_4], eax
004B1693|mov     edx, [esi+8]
004B1696|lea     eax, [esp+10h+arg_4]
004B169A|push    eax
004B169B|push    9
004B169D|lea     ecx, [esi+10h]
004B16A0|push    ecx
004B16A1|mov     [esp+1Ch+arg_4], edx
004B16A5|call    sub_61FE80
004B16AA|mov     ecx, [esp+10h+var_C]
004B16AE|mov     eax, 1
004B16B3|mov     [esi+20h], eax
004B16B6|mov     [esi+24h], eax
004B16B9|mov     eax, esi
004B16BB|mov     large fs:0, ecx
004B16C2|pop     esi
004B16C3|add     esp, 0Ch
004B16C6|retn    8
