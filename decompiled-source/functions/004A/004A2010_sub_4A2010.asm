004A2010|mov     eax, large fs:0
004A2016|push    0FFFFFFFFh
004A2018|push    offset SEH_4A2010
004A201D|push    eax
004A201E|mov     eax, [esp+0Ch+arg_4]
004A2022|mov     large fs:0, esp
004A2029|mov     cl, [eax]
004A202B|push    esi
004A202C|mov     esi, [esp+10h+arg_0]
004A2030|mov     [esi], cl
004A2032|call    sub_4B56B0
004A2037|mov     [esi+8], eax
004A203A|xor     eax, eax
004A203C|mov     [esi+0Ch], eax
004A203F|mov     [esp+10h+var_4], eax
004A2043|mov     edx, [esi+8]
004A2046|lea     eax, [esp+10h+arg_4]
004A204A|push    eax
004A204B|push    9
004A204D|lea     ecx, [esi+10h]
004A2050|push    ecx
004A2051|mov     [esp+1Ch+arg_4], edx
004A2055|call    sub_61FE80
004A205A|mov     ecx, [esp+10h+var_C]
004A205E|mov     eax, 1
004A2063|mov     [esi+20h], eax
004A2066|mov     [esi+24h], eax
004A2069|mov     eax, esi
004A206B|mov     large fs:0, ecx
004A2072|pop     esi
004A2073|add     esp, 0Ch
004A2076|retn    8
