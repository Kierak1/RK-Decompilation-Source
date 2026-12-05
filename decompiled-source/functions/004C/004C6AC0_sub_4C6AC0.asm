004C6AC0|sub     esp, 8
004C6AC3|push    edi
004C6AC4|mov     edi, eax
004C6AC6|mov     eax, esi
004C6AC8|call    sub_4C6E10
004C6ACD|cmp     eax, [esi+4]
004C6AD0|mov     [esp+0Ch+var_8], eax
004C6AD4|jz      short loc_4C6B08
004C6AD6|cmp     dword ptr [eax+24h], 10h
004C6ADA|mov     ecx, [eax+20h]
004C6ADD|jb      short loc_4C6AE4
004C6ADF|mov     eax, [eax+10h]
004C6AE2|jmp     short loc_4C6AE7
004C6AE4|add     eax, 10h
004C6AE7|push    ecx
004C6AE8|push    eax
004C6AE9|mov     eax, [edi+14h]
004C6AEC|push    0
004C6AEE|mov     ecx, edi
004C6AF0|call    sub_41A1E0
004C6AF5|test    eax, eax
004C6AF7|jl      short loc_4C6B08
004C6AF9|lea     eax, [esp+0Ch+var_8]
004C6AFD|mov     ecx, [eax]
004C6AFF|mov     [ebx], ecx
004C6B01|mov     eax, ebx
004C6B03|pop     edi
004C6B04|add     esp, 8
004C6B07|retn
004C6B08|mov     eax, [esi+4]
004C6B0B|mov     [esp+0Ch+var_4], eax
004C6B0F|lea     eax, [esp+0Ch+var_4]
004C6B13|mov     ecx, [eax]
004C6B15|mov     [ebx], ecx
004C6B17|mov     eax, ebx
004C6B19|pop     edi
004C6B1A|add     esp, 8
004C6B1D|retn
