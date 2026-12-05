004B5CE0|sub     esp, 8
004B5CE3|push    ebx
004B5CE4|push    esi
004B5CE5|push    edi
004B5CE6|lea     eax, [esp+14h+var_8]
004B5CEA|push    eax
004B5CEB|lea     eax, [esp+18h+arg_0]
004B5CEF|mov     ebx, ecx
004B5CF1|call    sub_5E9B60
004B5CF6|mov     eax, dword_8F3768
004B5CFB|mov     edi, [ebx+48h]
004B5CFE|mov     ecx, [eax+0F0h]
004B5D04|cmp     edi, ecx
004B5D06|mov     esi, [ebx+4Ch]
004B5D09|jge     short loc_4B5D0D
004B5D0B|mov     edi, ecx
004B5D0D|mov     ecx, [eax+0F8h]
004B5D13|cmp     edi, ecx
004B5D15|jle     short loc_4B5D19
004B5D17|mov     edi, ecx
004B5D19|mov     ecx, [eax+0F4h]
004B5D1F|cmp     esi, ecx
004B5D21|jge     short loc_4B5D25
004B5D23|mov     esi, ecx
004B5D25|mov     ecx, [eax+0FCh]
004B5D2B|cmp     esi, ecx
004B5D2D|jle     short loc_4B5D31
004B5D2F|mov     esi, ecx
004B5D31|mov     ecx, [eax+110h]
004B5D37|push    edi
004B5D38|add     ecx, 834h
004B5D3E|mov     eax, esi
004B5D40|call    sub_524C10
004B5D45|imul    esi, 0B5h
004B5D4B|sar     esi, 8
004B5D4E|sub     esi, eax
004B5D50|cmp     [esp+14h+var_8], edi
004B5D54|jnz     short loc_4B5D5C
004B5D56|cmp     [esp+14h+var_4], esi
004B5D5A|jz      short loc_4B5D66
004B5D5C|mov     edx, [ebx]
004B5D5E|mov     ecx, ebx
004B5D60|call    dword ptr [edx+0B0h]
004B5D66|mov     ecx, dword_8F36D8
004B5D6C|mov     eax, [ebx]
004B5D6E|push    ecx
004B5D6F|mov     ecx, ebx
004B5D71|call    dword ptr [eax+70h]
004B5D74|mov     edx, [ebx]
004B5D76|mov     ecx, ebx
004B5D78|call    dword ptr [edx+68h]
004B5D7B|pop     edi
004B5D7C|pop     esi
004B5D7D|pop     ebx
004B5D7E|add     esp, 8
004B5D81|retn    8
