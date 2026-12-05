006C5AF0|mov     eax, [esp+arg_4]
006C5AF4|sub     esp, 38h
006C5AF7|cmp     eax, 0FFFFFFFFh
006C5AFA|push    ebx
006C5AFB|push    ebp
006C5AFC|push    esi
006C5AFD|push    edi
006C5AFE|mov     esi, ecx
006C5B00|jnz     short loc_6C5B0A
006C5B02|mov     [esp+48h+arg_4], 0
006C5B0A|mov     edi, [esi+28h]
006C5B0D|mov     edx, [edi+14h]
006C5B10|mov     ebx, [esp+48h+arg_0]
006C5B14|add     edi, 0Ch
006C5B17|cmp     edx, ebx
006C5B19|jz      short loc_6C5B66
006C5B1B|test    byte ptr [edi+4], 1
006C5B1F|jz      short loc_6C5B3E
006C5B21|test    edx, edx
006C5B23|jz      short loc_6C5B3E
006C5B25|mov     eax, [esi+34h]
006C5B28|mov     ecx, [esi+54h]
006C5B2B|mov     ebx, [ecx]
006C5B2D|push    0
006C5B2F|push    eax
006C5B30|imul    eax, edx
006C5B33|push    eax
006C5B34|mov     eax, [edi]
006C5B36|push    eax
006C5B37|call    dword ptr [ebx+18h]
006C5B3A|mov     ebx, [esp+48h+arg_0]
006C5B3E|test    ebx, ebx
006C5B40|mov     [edi+8], ebx
006C5B43|mov     word ptr [edi+4], 0
006C5B49|jz      short loc_6C5B66
006C5B4B|mov     eax, [esi+34h]
006C5B4E|mov     ecx, [edi]
006C5B50|mov     edx, [esi+54h]
006C5B53|mov     ebp, [edx]
006C5B55|push    0
006C5B57|push    eax
006C5B58|imul    eax, ebx
006C5B5B|push    eax
006C5B5C|push    ecx
006C5B5D|mov     ecx, edx
006C5B5F|call    dword ptr [ebp+10h]
006C5B62|mov     ebx, [esp+48h+arg_0]
006C5B66|mov     edx, [esi+28h]
006C5B69|mov     ebp, [edx+0Ch]
006C5B6C|mov     ecx, [ebp+0]
006C5B6F|mov     eax, [esp+48h+arg_4]
006C5B73|cmp     eax, ecx
006C5B75|mov     [esp+48h+var_38], ebp
006C5B79|jnz     short loc_6C5B87
006C5B7B|pop     edi
006C5B7C|pop     esi
006C5B7D|pop     ebp
006C5B7E|mov     eax, ebx
006C5B80|pop     ebx
006C5B81|add     esp, 38h
006C5B84|retn    8
006C5B87|mov     edi, [esi+34h]
006C5B8A|dec     eax
006C5B8B|xor     edx, edx
006C5B8D|div     edi
006C5B8F|mov     ebx, eax
006C5B91|mov     eax, [esp+48h+arg_4]
006C5B95|inc     ebx
006C5B96|test    eax, eax
006C5B98|mov     [esp+48h+var_30], ebx
006C5B9C|jnz     short loc_6C5BAA
006C5B9E|mov     [esp+48h+var_30], 0
006C5BA6|mov     ebx, [esp+48h+var_30]
006C5BAA|xor     edx, edx
006C5BAC|lea     eax, [ecx-1]
006C5BAF|div     edi
006C5BB1|mov     edi, eax
006C5BB3|inc     edi
006C5BB4|test    ecx, ecx
006C5BB6|mov     dword ptr [esp+48h+var_34], edi
006C5BBA|jnz     short loc_6C5BC2
006C5BBC|mov     dword ptr [esp+48h+var_34], ecx
006C5BC0|mov     edi, ecx
006C5BC2|mov     eax, [esi+40h]
006C5BC5|mov     edx, [esi+38h]
006C5BC8|mov     ecx, [esi+3Ch]
006C5BCB|sub     eax, edx
006C5BCD|add     eax, ecx
006C5BCF|add     eax, edi
006C5BD1|cmp     ebx, eax
006C5BD3|jbe     short loc_6C5BE1
006C5BD5|pop     edi
006C5BD6|pop     esi
006C5BD7|pop     ebp
006C5BD8|xor     eax, eax
006C5BDA|pop     ebx
006C5BDB|add     esp, 38h
006C5BDE|retn    8
006C5BE1|mov     eax, [esi+28h]
006C5BE4|or      byte ptr [eax+10h], 1
006C5BE8|cmp     ebx, edi
006C5BEA|mov     eax, [ebp+0]
006C5BED|mov     ecx, [esp+48h+arg_4]
006C5BF1|mov     [esp+48h+var_2C], eax
006C5BF5|mov     [ebp+0], ecx
006C5BF8|jz      loc_6C5FB1
006C5BFE|test    eax, eax
006C5C00|jz      short loc_6C5C07
006C5C02|dec     eax
006C5C03|mov     [esp+48h+var_2C], eax
006C5C07|lea     edx, [esp+48h+var_18]
006C5C0B|push    edx
006C5C0C|lea     eax, [esp+4Ch+var_2C]
006C5C10|push    eax
006C5C11|mov     eax, [esp+50h+arg_0]
006C5C15|call    sub_6C6560
006C5C1A|cmp     ebx, edi
006C5C1C|jbe     loc_6C5E86
006C5C22|test    edi, edi
006C5C24|jnz     short loc_6C5C4A
006C5C26|call    sub_6C6700
006C5C2B|mov     ecx, [esi+28h]
006C5C2E|mov     edx, [ecx+0Ch]
006C5C31|mov     ecx, [esp+48h+var_18]
006C5C35|mov     [edx+ecx*4], eax
006C5C38|mov     eax, [esi+28h]
006C5C3B|mov     ecx, 1
006C5C40|or      [eax+10h], cx
006C5C44|mov     dword ptr [esp+48h+var_34], ecx
006C5C48|mov     edi, ecx
006C5C4A|cmp     edi, ebx
006C5C4C|jnb     loc_6C5FB1
006C5C52|sub     ebx, edi
006C5C54|mov     [esp+48h+var_2C], ebx
006C5C58|call    sub_6C6700
006C5C5D|mov     bx, [ebp+4]
006C5C61|test    bx, bx
006C5C64|mov     [esp+48h+arg_4], eax
006C5C68|jl      loc_6C5E40
006C5C6E|mov     edi, edi
006C5C70|mov     edx, [esi+5Ch]
006C5C73|movsx   edi, bx
006C5C76|mov     ecx, [esp+edi*4+48h+var_18]
006C5C7A|lea     eax, [esp+edi*4+48h+var_18]
006C5C7E|dec     edx
006C5C7F|cmp     ecx, edx
006C5C81|mov     [esp+48h+var_28], eax
006C5C85|jnz     loc_6C5E40
006C5C8B|test    bx, bx
006C5C8E|jnz     loc_6C5DB9
006C5C94|mov     dx, [ebp+4]
006C5C98|mov     ecx, [esi+28h]
006C5C9B|movsx   eax, dx
006C5C9E|add     eax, 2
006C5CA1|test    dx, dx
006C5CA4|lea     eax, [eax+eax*2]
006C5CA7|lea     eax, [ecx+eax*4]
006C5CAA|mov     ecx, [eax]
006C5CAC|mov     [esp+48h+var_24], ecx
006C5CB0|mov     ecx, [eax+4]
006C5CB3|mov     eax, [eax+8]
006C5CB6|mov     [esp+48h+var_20], ecx
006C5CBA|mov     [esp+48h+var_1C], eax
006C5CBE|jle     short loc_6C5CFD
006C5CC0|movsx   eax, dx
006C5CC3|lea     ecx, [eax+eax*2]
006C5CC6|shl     ecx, 2
006C5CC9|lea     eax, [esp+eax*4+48h+var_14]
006C5CCD|movzx   edi, dx
006C5CD0|mov     edx, [esi+28h]
006C5CD3|lea     ebx, [edx+ecx+0Ch]
006C5CD7|mov     ebp, [ebx]
006C5CD9|lea     edx, [edx+ecx+18h]
006C5CDD|mov     [edx], ebp
006C5CDF|mov     ebp, [ebx+4]
006C5CE2|mov     [edx+4], ebp
006C5CE5|mov     ebx, [ebx+8]
006C5CE8|mov     [edx+8], ebx
006C5CEB|mov     edx, [eax-4]
006C5CEE|mov     [eax], edx
006C5CF0|sub     ecx, 0Ch
006C5CF3|add     eax, 0FFFFFFFCh
006C5CF6|dec     edi
006C5CF7|jnz     short loc_6C5CD0
006C5CF9|mov     ebp, [esp+48h+var_38]
006C5CFD|mov     eax, [esi+28h]
006C5D00|mov     ecx, [esp+48h+var_24]
006C5D04|mov     edx, [esp+48h+var_20]
006C5D08|add     eax, 18h
006C5D0B|mov     [eax], ecx
006C5D0D|mov     ecx, [esp+48h+var_1C]
006C5D11|mov     [eax+4], edx
006C5D14|mov     [eax+8], ecx
006C5D17|call    sub_6C6700
006C5D1C|mov     edi, [esi+28h]
006C5D1F|add     edi, 18h
006C5D22|mov     ebx, eax
006C5D24|test    byte ptr [edi+4], 1
006C5D28|jz      short loc_6C5D4A
006C5D2A|mov     edx, [edi+8]
006C5D2D|test    edx, edx
006C5D2F|jz      short loc_6C5D4A
006C5D31|mov     eax, [esi+34h]
006C5D34|mov     ecx, [esi+54h]
006C5D37|mov     ebp, [ecx]
006C5D39|push    0
006C5D3B|push    eax
006C5D3C|imul    eax, edx
006C5D3F|mov     edx, [edi]
006C5D41|push    eax
006C5D42|push    edx
006C5D43|call    dword ptr [ebp+18h]
006C5D46|mov     ebp, [esp+48h+var_38]
006C5D4A|mov     [edi+8], ebx
006C5D4D|mov     word ptr [edi+4], 0
006C5D53|mov     eax, [esi+28h]
006C5D56|mov     ebx, 1
006C5D5B|or      [eax+1Ch], bx
006C5D5F|mov     edi, [esi+28h]
006C5D62|mov     edx, [esi+48h]
006C5D65|mov     eax, [esi+34h]
006C5D68|mov     ecx, [edi+0Ch]
006C5D6B|mov     edi, [edi+18h]
006C5D6E|sub     eax, edx
006C5D70|add     ecx, edx
006C5D72|test    eax, eax
006C5D74|jz      short loc_6C5D85
006C5D76|cmp     ecx, edi
006C5D78|jz      short loc_6C5D85
006C5D7A|push    eax; Size
006C5D7B|push    ecx; Src
006C5D7C|push    edi; void *
006C5D7D|call    _memcpy
006C5D82|add     esp, 0Ch
006C5D85|mov     eax, [esi+28h]
006C5D88|mov     edx, [eax+0Ch]
006C5D8B|mov     ecx, [esi+48h]
006C5D8E|mov     eax, [eax+20h]
006C5D91|shr     ecx, 2
006C5D94|mov     [edx+ecx*4], eax
006C5D97|mov     eax, [esi+28h]
006C5D9A|or      [eax+10h], bx
006C5D9E|mov     ecx, [esi+58h]
006C5DA1|mov     edx, [esi+48h]
006C5DA4|dec     ecx
006C5DA5|shr     edx, 2
006C5DA8|inc     word ptr [ebp+4]
006C5DAC|mov     [esp+48h+var_14], ecx
006C5DB0|mov     [esp+48h+var_18], edx
006C5DB4|jmp     loc_6C5C70
006C5DB9|call    sub_6C6700
006C5DBE|mov     dword ptr [esp+48h+var_34], eax
006C5DC2|mov     eax, [esi+28h]
006C5DC5|lea     edi, [edi+edi*2]
006C5DC8|shl     edi, 2
006C5DCB|lea     ebp, [edi+eax+0Ch]
006C5DCF|test    byte ptr [ebp+4], 1
006C5DD3|jz      short loc_6C5DF7
006C5DD5|mov     edx, [ebp+8]
006C5DD8|test    edx, edx
006C5DDA|jz      short loc_6C5DF7
006C5DDC|mov     eax, [esi+34h]
006C5DDF|mov     ecx, [esi+54h]
006C5DE2|mov     ecx, [ecx]
006C5DE4|push    0
006C5DE6|push    eax
006C5DE7|imul    eax, edx
006C5DEA|mov     edx, [ebp+0]
006C5DED|push    eax
006C5DEE|mov     eax, ecx
006C5DF0|mov     ecx, [esi+54h]
006C5DF3|push    edx
006C5DF4|call    dword ptr [eax+18h]
006C5DF7|mov     eax, dword ptr [esp+48h+var_34]
006C5DFB|mov     [ebp+8], eax
006C5DFE|mov     word ptr [ebp+4], 0
006C5E04|mov     ecx, [esi+28h]
006C5E07|or      byte ptr [edi+ecx+10h], 1
006C5E0C|mov     edx, [esi+28h]
006C5E0F|mov     ebp, [esp+48h+var_38]
006C5E13|lea     eax, [edi+ecx+10h]
006C5E17|mov     eax, [edi+edx+0Ch]
006C5E1B|mov     ecx, [esp+48h+arg_4]
006C5E1F|mov     [eax], ecx
006C5E21|mov     edx, [esi+28h]
006C5E24|mov     eax, [edi+edx+14h]
006C5E28|mov     ecx, [esp+48h+var_28]
006C5E2C|dec     ebx
006C5E2D|test    bx, bx
006C5E30|mov     [esp+48h+arg_4], eax
006C5E34|mov     dword ptr [ecx], 0
006C5E3A|jge     loc_6C5C70
006C5E40|mov     edx, [esi+28h]
006C5E43|movsx   eax, bx
006C5E46|mov     edi, [esp+eax*4+48h+var_18]
006C5E4A|inc     edi
006C5E4B|mov     [esp+eax*4+48h+var_18], edi
006C5E4F|lea     eax, [eax+eax*2]
006C5E52|shl     eax, 2
006C5E55|mov     edx, [eax+edx+0Ch]
006C5E59|mov     ecx, edi
006C5E5B|mov     edi, [esp+48h+arg_4]
006C5E5F|mov     [edx+ecx*4], edi
006C5E62|mov     ecx, [esi+28h]
006C5E65|or      byte ptr [eax+ecx+10h], 1
006C5E6A|lea     eax, [eax+ecx+10h]
006C5E6E|dec     [esp+48h+var_2C]
006C5E72|jnz     loc_6C5C58
006C5E78|mov     eax, [esp+48h+arg_0]
006C5E7C|pop     edi
006C5E7D|pop     esi
006C5E7E|pop     ebp
006C5E7F|pop     ebx
006C5E80|add     esp, 38h
006C5E83|retn    8
006C5E86|jnb     loc_6C5FB1
006C5E8C|lea     esp, [esp+0]
006C5E90|mov     bx, [ebp+4]
006C5E94|mov     ecx, [esi+28h]
006C5E97|movsx   eax, bx
006C5E9A|mov     edx, [esp+eax*4+48h+var_18]
006C5E9E|lea     eax, [eax+eax*2+3]
006C5EA2|mov     eax, [ecx+eax*4]
006C5EA5|mov     ecx, [eax+edx*4]
006C5EA8|push    ecx
006C5EA9|call    sub_6C67C0
006C5EAE|test    bx, bx
006C5EB1|jle     short loc_6C5EF6
006C5EB3|movsx   edi, bx
006C5EB6|mov     eax, [esp+edi*4+48h+var_18]
006C5EBA|test    eax, eax
006C5EBC|lea     ebp, [esp+edi*4+48h+var_18]
006C5EC0|jnz     short loc_6C5EEE
006C5EC2|mov     edx, [esi+28h]
006C5EC5|lea     edi, [edi+edi*2]
006C5EC8|shl     edi, 2
006C5ECB|mov     eax, [edi+edx+14h]
006C5ECF|push    eax
006C5ED0|call    sub_6C67C0
006C5ED5|mov     ecx, [esi+28h]
006C5ED8|and     byte ptr [edi+ecx+10h], 0FEh
006C5EDD|mov     edx, [esi+5Ch]
006C5EE0|lea     edi, [edi+ecx+10h]
006C5EE4|dec     edx
006C5EE5|dec     ebx
006C5EE6|test    bx, bx
006C5EE9|mov     [ebp+0], edx
006C5EEC|jg      short loc_6C5EB3
006C5EEE|mov     ebp, [esp+48h+var_38]
006C5EF2|mov     edi, dword ptr [esp+48h+var_34]
006C5EF6|movsx   eax, bx
006C5EF9|mov     ecx, [esp+eax*4+48h+var_18]
006C5EFD|lea     eax, [esp+eax*4+48h+var_18]
006C5F01|dec     ecx
006C5F02|dec     edi
006C5F03|mov     [eax], ecx
006C5F05|mov     dword ptr [esp+48h+var_34], edi
006C5F09|jz      loc_6C5FA4
006C5F0F|cmp     bx, [ebp+4]
006C5F13|jge     short loc_6C5F8C
006C5F15|mov     ecx, [esi+28h]
006C5F18|movsx   eax, bx
006C5F1B|mov     edx, [esp+eax*4+48h+var_18]
006C5F1F|lea     edi, [eax+eax*2+3]
006C5F23|mov     edi, [ecx+edi*4]
006C5F26|mov     ebp, [edi+edx*4]
006C5F29|lea     eax, [eax+eax*2+6]
006C5F2D|lea     edi, [ecx+eax*4]
006C5F30|mov     ecx, [edi+8]
006C5F33|cmp     ecx, ebp
006C5F35|jz      short loc_6C5F7B
006C5F37|test    byte ptr [edi+4], 1
006C5F3B|jz      short loc_6C5F59
006C5F3D|test    ecx, ecx
006C5F3F|jz      short loc_6C5F59
006C5F41|mov     eax, [esi+34h]
006C5F44|mov     edx, [esi+54h]
006C5F47|mov     edx, [edx]
006C5F49|push    0
006C5F4B|push    eax
006C5F4C|imul    eax, ecx
006C5F4F|mov     ecx, [esi+54h]
006C5F52|push    eax
006C5F53|mov     eax, [edi]
006C5F55|push    eax
006C5F56|call    dword ptr [edx+18h]
006C5F59|test    ebp, ebp
006C5F5B|mov     [edi+8], ebp
006C5F5E|mov     word ptr [edi+4], 0
006C5F64|jz      short loc_6C5F7B
006C5F66|mov     eax, [esi+34h]
006C5F69|mov     ecx, [esi+54h]
006C5F6C|mov     edx, [ecx]
006C5F6E|push    0
006C5F70|push    eax
006C5F71|imul    eax, ebp
006C5F74|push    eax
006C5F75|mov     eax, [edi]
006C5F77|push    eax
006C5F78|call    dword ptr [edx+10h]
006C5F7B|mov     ecx, [esp+48h+var_38]
006C5F7F|inc     ebx
006C5F80|cmp     bx, [ecx+4]
006C5F84|jl      short loc_6C5F15
006C5F86|mov     edi, dword ptr [esp+48h+var_34]
006C5F8A|mov     ebp, ecx
006C5F8C|cmp     [esp+48h+var_30], edi
006C5F90|jb      loc_6C5E90
006C5F96|mov     eax, [esp+48h+arg_0]
006C5F9A|pop     edi
006C5F9B|pop     esi
006C5F9C|pop     ebp
006C5F9D|pop     ebx
006C5F9E|add     esp, 38h
006C5FA1|retn    8
006C5FA4|mov     word ptr [ebp+4], 0
006C5FAA|mov     esi, [esi+28h]
006C5FAD|or      byte ptr [esi+10h], 1
006C5FB1|mov     eax, [esp+48h+arg_0]
006C5FB5|pop     edi
006C5FB6|pop     esi
006C5FB7|pop     ebp
006C5FB8|pop     ebx
006C5FB9|add     esp, 38h
006C5FBC|retn    8
