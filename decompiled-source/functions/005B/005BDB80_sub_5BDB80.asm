005BDB80|push    ecx
005BDB81|mov     ecx, [esp+4+arg_0]
005BDB85|mov     edx, dword_903AC8
005BDB8B|push    ebx
005BDB8C|push    ebp
005BDB8D|push    esi
005BDB8E|mov     esi, [ecx]
005BDB90|sub     esi, 5
005BDB93|mov     ebx, esi
005BDB95|sub     esi, 4
005BDB98|mov     ebp, esi
005BDB9A|sub     esi, 4
005BDB9D|mov     ax, [esi-4]
005BDBA1|mov     [esp+10h+var_4], esi
005BDBA5|sub     esi, 4
005BDBA8|test    ax, ax
005BDBAB|push    edi
005BDBAC|jz      short loc_5BDBBB
005BDBAE|mov     edi, [edx+1Ch]
005BDBB1|movzx   eax, ax
005BDBB4|sub     edi, eax
005BDBB6|mov     [edx+1Ch], edi
005BDBB9|jmp     short loc_5BDBC2
005BDBBB|mov     dword ptr [edx+1Ch], 0
005BDBC2|mov     edi, [esi-4]
005BDBC5|sub     esi, 4
005BDBC8|test    edi, edi
005BDBCA|jnz     short loc_5BDBDE
005BDBCC|mov     [ecx], esi
005BDBCE|mov     byte ptr [esi], 1
005BDBD1|mov     eax, [ecx]
005BDBD3|pop     edi
005BDBD4|pop     esi
005BDBD5|inc     eax
005BDBD6|pop     ebp
005BDBD7|mov     [ecx], eax
005BDBD9|xor     eax, eax
005BDBDB|pop     ebx
005BDBDC|pop     ecx
005BDBDD|retn
005BDBDE|mov     eax, dword_8E2944
005BDBE3|lea     ecx, [edi+4]
005BDBE6|call    sub_62BBE0
005BDBEB|mov     ecx, [ebp+0]
005BDBEE|cmp     eax, ecx
005BDBF0|jle     short loc_5BDBF6
005BDBF2|test    ecx, ecx
005BDBF4|jge     short loc_5BDC2C
005BDBF6|mov     ecx, [esp+14h+var_4]
005BDBFA|cmp     eax, [ecx]
005BDBFC|jl      short loc_5BDC2C
005BDBFE|dec     word ptr [edi+2]
005BDC02|cmp     word ptr [edi+2], 0
005BDC07|ja      short loc_5BDC16
005BDC09|call    sub_6B4E90
005BDC0E|mov     edx, [eax]
005BDC10|push    edi
005BDC11|mov     ecx, eax
005BDC13|call    dword ptr [edx+0Ch]
005BDC16|mov     eax, [esp+14h+arg_0]
005BDC1A|mov     [eax], esi
005BDC1C|mov     byte ptr [esi], 1
005BDC1F|mov     ecx, [eax]
005BDC21|pop     edi
005BDC22|pop     esi
005BDC23|inc     ecx
005BDC24|pop     ebp
005BDC25|mov     [eax], ecx
005BDC27|xor     eax, eax
005BDC29|pop     ebx
005BDC2A|pop     ecx
005BDC2B|retn
005BDC2C|mov     eax, [ebx]
005BDC2E|test    eax, eax
005BDC30|jge     short loc_5BDC4A
005BDC32|mov     eax, 7D0h
005BDC37|mov     ecx, dword_903ACC
005BDC3D|pop     edi
005BDC3E|pop     esi
005BDC3F|pop     ebp
005BDC40|mov     [ecx], eax
005BDC42|mov     eax, 1
005BDC47|pop     ebx
005BDC48|pop     ecx
005BDC49|retn
005BDC4A|cmp     eax, 7D0h
005BDC4F|jle     short loc_5BDC56
005BDC51|mov     eax, 7D0h
005BDC56|mov     ecx, [ebx]
005BDC58|sub     ecx, eax
005BDC5A|mov     [ebx], ecx
005BDC5C|jns     short loc_5BDC66
005BDC5E|add     eax, ecx
005BDC60|mov     dword ptr [ebx], 0
005BDC66|test    eax, eax
005BDC68|jg      short loc_5BDC37
005BDC6A|dec     word ptr [edi+2]
005BDC6E|cmp     word ptr [edi+2], 0
005BDC73|ja      short loc_5BDC82
005BDC75|call    sub_6B4E90
005BDC7A|mov     edx, [eax]
005BDC7C|push    edi
005BDC7D|mov     ecx, eax
005BDC7F|call    dword ptr [edx+0Ch]
005BDC82|mov     eax, [esp+14h+arg_0]
005BDC86|mov     [eax], esi
005BDC88|mov     byte ptr [esi], 0
005BDC8B|mov     ecx, [eax]
005BDC8D|pop     edi
005BDC8E|pop     esi
005BDC8F|inc     ecx
005BDC90|pop     ebp
005BDC91|mov     [eax], ecx
005BDC93|xor     eax, eax
005BDC95|pop     ebx
005BDC96|pop     ecx
005BDC97|retn
