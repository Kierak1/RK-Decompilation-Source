004F4D70|push    0FFFFFFFFh
004F4D72|push    offset SEH_4F4D70
004F4D77|mov     eax, large fs:0
004F4D7D|push    eax
004F4D7E|mov     large fs:0, esp
004F4D85|push    ecx
004F4D86|push    esi
004F4D87|mov     esi, [esp+14h+arg_0]
004F4D8B|mov     [esp+14h+var_4], 0
004F4D93|mov     ecx, [esi+4]
004F4D96|mov     eax, [ecx]
004F4D98|cmp     eax, ecx
004F4D9A|mov     [esp+14h+var_10], eax
004F4D9E|jz      short loc_4F4DC1
004F4DA0|mov     ecx, [eax+28h]
004F4DA3|test    ecx, ecx
004F4DA5|jz      short loc_4F4DAD
004F4DA7|mov     eax, [ecx]
004F4DA9|push    1
004F4DAB|call    dword ptr [eax]
004F4DAD|lea     edx, [esp+14h+var_10]
004F4DB1|call    sub_5D0800
004F4DB6|mov     ecx, [esi+4]
004F4DB9|mov     eax, [esp+14h+var_10]
004F4DBD|cmp     eax, ecx
004F4DBF|jnz     short loc_4F4DA0
004F4DC1|mov     [esp+14h+var_4], 0FFFFFFFFh
004F4DC9|mov     eax, [esi+4]
004F4DCC|mov     ecx, [eax]
004F4DCE|push    eax
004F4DCF|push    ecx
004F4DD0|lea     ecx, [esp+1Ch+arg_0]
004F4DD4|push    ecx
004F4DD5|call    sub_4F7020
004F4DDA|mov     edx, [esi+4]
004F4DDD|push    edx; Block
004F4DDE|call    j__free
004F4DE3|mov     ecx, [esp+18h+var_C]
004F4DE7|add     esp, 4
004F4DEA|mov     dword ptr [esi+4], 0
004F4DF1|mov     dword ptr [esi+8], 0
004F4DF8|pop     esi
004F4DF9|mov     large fs:0, ecx
004F4E00|add     esp, 10h
004F4E03|retn    4
