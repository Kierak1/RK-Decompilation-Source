004C15E0|push    ebx
004C15E1|mov     ebx, [esp+4+arg_0]
004C15E5|push    esi
004C15E6|mov     esi, [ebx]
004C15E8|add     esi, 0FFFFFFF8h
004C15EB|mov     ecx, esi
004C15ED|push    edi
004C15EE|mov     edi, dword_8F3768
004C15F4|mov     [ebx], esi
004C15F6|mov     eax, [ecx]
004C15F8|cmp     eax, [edi+0F0h]
004C15FE|mov     esi, [ecx+4]
004C1601|mov     [esp+0Ch+arg_0], ecx
004C1605|jl      short loc_4C161F
004C1607|cmp     eax, [edi+0F8h]
004C160D|jg      short loc_4C161F
004C160F|cmp     esi, [edi+0F4h]
004C1615|jl      short loc_4C161F
004C1617|cmp     esi, [edi+0FCh]
004C161D|jle     short loc_4C162D
004C161F|mov     byte ptr [ecx], 0
004C1622|mov     eax, [ebx]
004C1624|pop     edi
004C1625|inc     eax
004C1626|mov     [ebx], eax
004C1628|pop     esi
004C1629|xor     eax, eax
004C162B|pop     ebx
004C162C|retn
004C162D|mov     ecx, esi
004C162F|shr     ecx, 4
004C1632|imul    ecx, [edi+54h]
004C1636|push    ebp
004C1637|mov     edx, eax
004C1639|shr     edx, 9
004C163C|add     ecx, edx
004C163E|mov     edx, [edi+44h]
004C1641|mov     ebp, eax
004C1643|shr     ebp, 4
004C1646|lea     ecx, [edx+ecx*4]
004C1649|mov     edx, [ecx]
004C164B|and     ebp, 1Fh
004C164E|mov     ecx, ebp
004C1650|shr     edx, cl
004C1652|pop     ebp
004C1653|test    dl, 1
004C1656|jnz     short loc_4C1699
004C1658|mov     edx, [edi+9Ch]
004C165E|shr     esi, 5
004C1661|imul    esi, [edi+0ACh]
004C1668|mov     ecx, eax
004C166A|shr     ecx, 0Ah
004C166D|add     esi, ecx
004C166F|shr     eax, 5
004C1672|lea     edx, [edx+esi*4]
004C1675|mov     edx, [edx]
004C1677|and     eax, 1Fh
004C167A|mov     ecx, eax
004C167C|shr     edx, cl
004C167E|test    dl, 1
004C1681|jnz     short loc_4C1699
004C1683|mov     ecx, [esp+0Ch+arg_0]
004C1687|mov     eax, 1
004C168C|mov     [ecx], al
004C168E|mov     eax, [ebx]
004C1690|pop     edi
004C1691|inc     eax
004C1692|mov     [ebx], eax
004C1694|pop     esi
004C1695|xor     eax, eax
004C1697|pop     ebx
004C1698|retn
004C1699|mov     ecx, [esp+0Ch+arg_0]
004C169D|xor     eax, eax
004C169F|mov     [ecx], al
004C16A1|mov     eax, [ebx]
004C16A3|pop     edi
004C16A4|inc     eax
004C16A5|mov     [ebx], eax
004C16A7|pop     esi
004C16A8|xor     eax, eax
004C16AA|pop     ebx
004C16AB|retn
