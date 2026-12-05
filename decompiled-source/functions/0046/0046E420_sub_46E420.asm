0046E420|push    0FFFFFFFFh
0046E422|push    offset SEH_642DB0
0046E427|mov     eax, large fs:0
0046E42D|push    eax
0046E42E|mov     large fs:0, esp
0046E435|sub     esp, 24h
0046E438|mov     eax, dword_A6EF30
0046E43D|push    esi
0046E43E|xor     esi, esi
0046E440|cmp     eax, esi
0046E442|mov     [esp+34h+var_30], 0FFFFFFFFh
0046E44A|jz      short loc_46E455
0046E44C|push    eax; Block
0046E44D|call    j__free
0046E452|add     esp, 4
0046E455|mov     eax, dword_8F3768
0046E45A|mov     dword_A6EF30, esi
0046E460|mov     dword_A6EF34, esi
0046E466|mov     dword_A6EF38, esi
0046E46C|mov     ecx, [eax+0F0h]
0046E472|mov     edx, [eax+0F4h]
0046E478|mov     [esp+34h+var_24], ecx
0046E47C|mov     ecx, [eax+0F8h]
0046E482|mov     [esp+34h+var_20], edx
0046E486|mov     edx, [eax+0FCh]
0046E48C|mov     [esp+34h+var_28], offset unk_7B8928
0046E494|mov     [esp+34h+var_2C], offset off_7B8648
0046E49C|mov     [esp+34h+var_10], offset off_7B8640
0046E4A4|mov     [esp+34h+var_14], esi
0046E4A8|mov     [esp+34h+var_1C], ecx
0046E4AC|mov     [esp+34h+var_18], edx
0046E4B0|lea     ecx, [esp+34h+var_30]
0046E4B4|push    ecx
0046E4B5|push    eax
0046E4B6|lea     eax, [esp+3Ch+var_2C]
0046E4BA|mov     [esp+3Ch+var_4], esi
0046E4BE|call    sub_46E910
0046E4C3|mov     edx, [esp+34h+var_28]
0046E4C7|mov     eax, [edx+4]
0046E4CA|mov     [esp+eax+34h+var_28], offset off_7B8630
0046E4D2|mov     ecx, [esp+34h+var_28]
0046E4D6|mov     eax, [ecx+4]
0046E4D9|mov     ecx, [esp+34h+var_C]
0046E4DD|lea     edx, [eax-8]
0046E4E0|mov     [esp+eax+34h+var_2C], edx
0046E4E4|pop     esi
0046E4E5|mov     large fs:0, ecx
0046E4EC|add     esp, 30h
0046E4EF|retn
