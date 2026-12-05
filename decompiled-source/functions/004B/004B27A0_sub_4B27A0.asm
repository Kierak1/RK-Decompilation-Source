004B27A0|mov     eax, large fs:0
004B27A6|push    0FFFFFFFFh
004B27A8|push    offset SEH_4B27A0
004B27AD|push    eax
004B27AE|mov     eax, [esp+0Ch+arg_4]
004B27B2|mov     large fs:0, esp
004B27B9|mov     cl, [eax]
004B27BB|push    esi
004B27BC|mov     esi, [esp+10h+arg_0]
004B27C0|mov     [esi], cl
004B27C2|call    sub_4B2E20
004B27C7|mov     [esi+8], eax
004B27CA|xor     eax, eax
004B27CC|mov     [esi+0Ch], eax
004B27CF|mov     [esp+10h+var_4], eax
004B27D3|mov     edx, [esi+8]
004B27D6|lea     eax, [esp+10h+arg_4]
004B27DA|push    eax
004B27DB|push    9
004B27DD|lea     ecx, [esi+10h]
004B27E0|push    ecx
004B27E1|mov     [esp+1Ch+arg_4], edx
004B27E5|call    sub_61FE80
004B27EA|mov     ecx, [esp+10h+var_C]
004B27EE|mov     eax, 1
004B27F3|mov     [esi+20h], eax
004B27F6|mov     [esi+24h], eax
004B27F9|mov     eax, esi
004B27FB|mov     large fs:0, ecx
004B2802|pop     esi
004B2803|add     esp, 0Ch
004B2806|retn    8
