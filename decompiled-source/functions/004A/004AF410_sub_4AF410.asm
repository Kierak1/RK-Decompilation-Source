004AF410|mov     eax, large fs:0
004AF416|push    0FFFFFFFFh
004AF418|push    offset SEH_5B2B40
004AF41D|push    eax
004AF41E|mov     eax, [esp+0Ch+arg_4]
004AF422|mov     large fs:0, esp
004AF429|mov     cl, [eax]
004AF42B|push    esi
004AF42C|mov     esi, [esp+10h+arg_0]
004AF430|mov     [esi], cl
004AF432|call    sub_517FD0
004AF437|mov     [esi+8], eax
004AF43A|xor     eax, eax
004AF43C|mov     [esi+0Ch], eax
004AF43F|mov     [esp+10h+var_4], eax
004AF443|mov     edx, [esi+8]
004AF446|lea     eax, [esp+10h+arg_4]
004AF44A|push    eax
004AF44B|push    9
004AF44D|lea     ecx, [esi+10h]
004AF450|push    ecx
004AF451|mov     [esp+1Ch+arg_4], edx
004AF455|call    sub_61FE80
004AF45A|mov     ecx, [esp+10h+var_C]
004AF45E|mov     eax, 1
004AF463|mov     [esi+20h], eax
004AF466|mov     [esi+24h], eax
004AF469|mov     eax, esi
004AF46B|mov     large fs:0, ecx
004AF472|pop     esi
004AF473|add     esp, 0Ch
004AF476|retn    8
