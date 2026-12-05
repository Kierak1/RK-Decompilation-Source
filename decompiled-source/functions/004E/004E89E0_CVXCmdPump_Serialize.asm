004E89E0|mov     eax, large fs:0
004E89E6|push    0FFFFFFFFh
004E89E8|push    offset SEH_4E89E0
004E89ED|push    eax
004E89EE|mov     large fs:0, esp
004E89F5|sub     esp, 2Ch
004E89F8|push    ebx
004E89F9|push    ebp
004E89FA|mov     ebp, [esp+40h+arg_0]
004E89FE|mov     eax, [ebp+0C0h]
004E8A04|push    edi
004E8A05|lea     ecx, [ebp+0C0h]
004E8A0B|push    esi
004E8A0C|call    dword ptr [eax+4]
004E8A0F|mov     eax, [esi+10h]
004E8A12|test    eax, eax
004E8A14|jnz     loc_4E8AB2
004E8A1A|add     ebp, 4
004E8A1D|mov     [esp+44h+var_38], 10h
004E8A25|lea     ecx, [esp+44h+var_2C]
004E8A29|push    ecx
004E8A2A|mov     ebx, offset aNettick; "NetTick"
004E8A2F|mov     ecx, esi
004E8A31|call    sub_6053F0
004E8A36|mov     [esp+44h+var_4], 0
004E8A3E|mov     edx, [ebp+4]
004E8A41|mov     eax, [esi]
004E8A43|push    offset aSize; "size"
004E8A48|lea     ecx, [esp+48h+arg_0]
004E8A4C|push    ecx
004E8A4D|mov     ecx, esi
004E8A4F|mov     [esp+4Ch+arg_0], edx
004E8A53|call    dword ptr [eax+44h]
004E8A56|lea     edx, [esp+44h+var_2C]
004E8A5A|push    edx
004E8A5B|mov     [esp+48h+var_4], 0FFFFFFFFh
004E8A63|call    sub_6054E0
004E8A68|mov     eax, [ebp+0]
004E8A6B|mov     edi, [eax]
004E8A6D|cmp     edi, eax
004E8A6F|jz      short loc_4E8A90
004E8A71|mov     eax, [edi+8]
004E8A74|mov     ecx, dword_8F3704
004E8A7A|mov     [esp+44h+var_34], eax
004E8A7E|mov     edx, [ecx]
004E8A80|lea     eax, [esp+44h+var_34]
004E8A84|push    eax
004E8A85|push    esi
004E8A86|call    dword ptr [edx+34h]
004E8A89|mov     edi, [edi]
004E8A8B|cmp     edi, [ebp+0]
004E8A8E|jnz     short loc_4E8A71
004E8A90|mov     eax, [esp+44h+var_38]
004E8A94|add     ebp, 0Ch
004E8A97|dec     eax
004E8A98|mov     [esp+44h+var_38], eax
004E8A9C|jnz     short loc_4E8A25
004E8A9E|pop     edi
004E8A9F|pop     ebp
004E8AA0|pop     ebx
004E8AA1|mov     ecx, [esp+38h+var_C]
004E8AA5|mov     large fs:0, ecx
004E8AAC|add     esp, 38h
004E8AAF|retn    4
004E8AB2|mov     [esp+44h+var_38], 10h
004E8ABA|lea     ebx, [ebx+0]
004E8AC0|lea     ecx, [esp+44h+var_2C]
004E8AC4|push    ecx
004E8AC5|mov     ebx, offset aNettick; "NetTick"
004E8ACA|mov     ecx, esi
004E8ACC|call    sub_6053F0
004E8AD1|push    offset aSize; "size"
004E8AD6|lea     eax, [esp+48h+arg_0]
004E8ADA|mov     [esp+48h+var_4], 1
004E8AE2|mov     edx, [esi]
004E8AE4|push    eax
004E8AE5|mov     ecx, esi
004E8AE7|call    dword ptr [edx+44h]
004E8AEA|lea     ecx, [esp+44h+var_2C]
004E8AEE|push    ecx
004E8AEF|mov     [esp+48h+var_4], 0FFFFFFFFh
004E8AF7|call    sub_6054E0
004E8AFC|mov     eax, [esp+44h+arg_0]
004E8B00|test    eax, eax
004E8B02|jz      short loc_4E8B43
004E8B04|mov     ecx, dword_8F3704
004E8B0A|mov     edx, [ecx]
004E8B0C|lea     eax, [esp+44h+var_30]
004E8B10|push    eax
004E8B11|push    esi
004E8B12|call    dword ptr [edx+34h]
004E8B15|mov     edi, [ebp+4]
004E8B18|mov     edx, [edi+4]
004E8B1B|lea     ecx, [esp+44h+var_30]
004E8B1F|push    ecx
004E8B20|push    edx
004E8B21|push    edi
004E8B22|call    sub_444C10
004E8B27|mov     ecx, 1
004E8B2C|mov     edx, ebp
004E8B2E|mov     ebx, eax
004E8B30|call    sub_697A80
004E8B35|mov     [edi+4], ebx
004E8B38|mov     eax, [ebx+4]
004E8B3B|mov     [eax], ebx
004E8B3D|dec     [esp+44h+arg_0]
004E8B41|jnz     short loc_4E8B04
004E8B43|mov     eax, [esp+44h+var_38]
004E8B47|add     ebp, 0Ch
004E8B4A|dec     eax
004E8B4B|mov     [esp+44h+var_38], eax
004E8B4F|jnz     loc_4E8AC0
004E8B55|mov     ecx, [esp+44h+var_C]
004E8B59|pop     edi
004E8B5A|pop     ebp
004E8B5B|pop     ebx
004E8B5C|mov     large fs:0, ecx
004E8B63|add     esp, 38h
004E8B66|retn    4
