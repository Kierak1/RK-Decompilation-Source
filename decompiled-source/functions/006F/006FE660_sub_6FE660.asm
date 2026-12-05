006FE660|sub     esp, 0Ch
006FE663|push    esi
006FE664|mov     esi, [esp+10h+arg_4]
006FE668|cmp     dword ptr [esi+24h], 3
006FE66C|jnz     short loc_6FE6CA
006FE66E|mov     eax, [esi+20h]
006FE671|mov     ecx, [eax+4]
006FE674|push    ebx
006FE675|push    edi
006FE676|push    ecx; String
006FE677|call    j__atol
006FE67C|mov     edx, [esi+20h]
006FE67F|mov     ebx, [esp+1Ch+arg_0]
006FE683|mov     esi, [edx+8]
006FE686|mov     edi, eax
006FE688|xor     eax, eax
006FE68A|mov     [esp+1Ch+var_C], eax
006FE68E|mov     [esp+1Ch+var_8], eax
006FE692|lea     ecx, [esp+1Ch+var_C]
006FE696|push    ecx
006FE697|mov     [esp+20h+var_4], eax
006FE69B|push    1
006FE69D|mov     eax, ebx
006FE69F|mov     [esp+24h+var_C], 10h
006FE6A7|call    sub_6FAD20
006FE6AC|add     esp, 0Ch
006FE6AF|test    eax, eax
006FE6B1|jz      short loc_6FE6C8
006FE6B3|push    ebx
006FE6B4|lea     ecx, [esp+1Ch+var_C]
006FE6B8|mov     [esp+1Ch+var_C], edi
006FE6BC|mov     [esp+1Ch+var_8], esi
006FE6C0|call    sub_6FAE70
006FE6C5|add     esp, 4
006FE6C8|pop     edi
006FE6C9|pop     ebx
006FE6CA|pop     esi
006FE6CB|add     esp, 0Ch
006FE6CE|retn
