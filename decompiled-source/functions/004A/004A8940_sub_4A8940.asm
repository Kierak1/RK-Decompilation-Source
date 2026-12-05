004A8940|mov     ecx, dword_8F36A4
004A8946|mov     eax, [ecx]
004A8948|push    esi
004A8949|push    edi
004A894A|call    dword ptr [eax+14h]
004A894D|test    eax, eax
004A894F|jz      loc_4A8A1C
004A8955|mov     ecx, off_809248; "CUIBrowseable"
004A895B|mov     edx, [eax]
004A895D|push    ecx
004A895E|mov     ecx, eax
004A8960|call    dword ptr [edx+4]
004A8963|mov     esi, eax
004A8965|test    esi, esi
004A8967|jz      short loc_4A89B4
004A8969|lea     esp, [esp+0]
004A8970|mov     edx, [esi+0ACh]
004A8976|xor     eax, eax
004A8978|test    edx, edx
004A897A|jle     short loc_4A8995
004A897C|mov     edi, [ebx+58h]
004A897F|lea     ecx, [esi+0B0h]
004A8985|cmp     [ecx], edi
004A8987|jz      loc_4A8A20
004A898D|inc     eax
004A898E|add     ecx, 4
004A8991|cmp     eax, edx
004A8993|jl      short loc_4A8985
004A8995|mov     edx, [esi]
004A8997|mov     edi, off_809248; "CUIBrowseable"
004A899D|mov     ecx, esi
004A899F|call    dword ptr [edx+18h]
004A89A2|test    eax, eax
004A89A4|jz      short loc_4A8A1C
004A89A6|mov     edx, [eax]
004A89A8|push    edi
004A89A9|mov     ecx, eax
004A89AB|call    dword ptr [edx+4]
004A89AE|mov     esi, eax
004A89B0|test    esi, esi
004A89B2|jnz     short loc_4A8970
004A89B4|xor     eax, eax
004A89B6|mov     ecx, dword_8F369C
004A89BC|mov     edx, [ecx+8]
004A89BF|push    1
004A89C1|add     ecx, 8
004A89C4|push    1
004A89C6|push    eax
004A89C7|call    dword ptr [edx+84h]
004A89CD|mov     eax, [esi]
004A89CF|mov     edi, off_809248; "CUIBrowseable"
004A89D5|mov     ecx, esi
004A89D7|call    dword ptr [eax+14h]
004A89DA|test    eax, eax
004A89DC|jz      short loc_4A8A25
004A89DE|mov     edx, [eax]
004A89E0|push    edi
004A89E1|mov     ecx, eax
004A89E3|call    dword ptr [edx+4]
004A89E6|mov     esi, eax
004A89E8|test    esi, esi
004A89EA|jz      short loc_4A8A27
004A89EC|lea     esp, [esp+0]
004A89F0|mov     eax, [esi+0B0h]
004A89F6|cmp     eax, [ebx+58h]
004A89F9|jz      short loc_4A8A27
004A89FB|mov     edx, [esi]
004A89FD|mov     edi, off_809248; "CUIBrowseable"
004A8A03|mov     ecx, esi
004A8A05|call    dword ptr [edx+18h]
004A8A08|test    eax, eax
004A8A0A|jz      short loc_4A8A25
004A8A0C|mov     edx, [eax]
004A8A0E|push    edi
004A8A0F|mov     ecx, eax
004A8A11|call    dword ptr [edx+4]
004A8A14|mov     esi, eax
004A8A16|test    esi, esi
004A8A18|jnz     short loc_4A89F0
004A8A1A|jmp     short loc_4A8A27
004A8A1C|xor     esi, esi
004A8A1E|jmp     short loc_4A89B4
004A8A20|lea     eax, [esi+4]
004A8A23|jmp     short loc_4A89B6
004A8A25|xor     esi, esi
004A8A27|mov     ecx, dword_8F369C
004A8A2D|mov     eax, [ecx]
004A8A2F|call    dword ptr [eax+0Ch]
004A8A32|cmp     esi, eax
004A8A34|jz      short loc_4A8A5E
004A8A36|mov     ecx, [eax+0A8h]
004A8A3C|mov     [esi+0A8h], ecx
004A8A42|mov     dword ptr [eax+0A8h], 0
004A8A4C|mov     ecx, dword_8F369C
004A8A52|lea     eax, [esi+4]
004A8A55|push    eax
004A8A56|add     ecx, 8
004A8A59|call    sub_6E07C0
004A8A5E|pop     edi
004A8A5F|pop     esi
004A8A60|retn
