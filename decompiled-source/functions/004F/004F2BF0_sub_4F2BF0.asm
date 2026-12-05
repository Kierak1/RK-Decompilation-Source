004F2BF0|sub     esp, 28h
004F2BF3|push    ebx
004F2BF4|mov     ebx, [esp+2Ch+arg_0]
004F2BF8|push    ebp
004F2BF9|mov     ebp, [esp+30h+arg_C]
004F2BFD|push    esi
004F2BFE|mov     esi, [esp+34h+arg_8]
004F2C02|lea     eax, [esi+esi+2]
004F2C06|cmp     eax, ebp
004F2C08|push    edi
004F2C09|mov     edi, [esp+38h+arg_4]
004F2C0D|mov     [esp+38h+var_24], esi
004F2C11|jge     loc_4F2D04
004F2C17|lea     ecx, [edi+eax-1]
004F2C1B|mov     edx, ecx
004F2C1D|shr     edx, 3
004F2C20|lea     ebp, ds:0[edx*8]
004F2C27|sub     ecx, ebp
004F2C29|mov     esi, ebx
004F2C2B|mov     [esp+38h+var_28], ecx
004F2C2F|mov     ecx, [esi+8]
004F2C32|cmp     ecx, edx
004F2C34|mov     [esp+38h+var_10], esi
004F2C38|ja      short loc_4F2C3C
004F2C3A|sub     edx, ecx
004F2C3C|mov     esi, edi
004F2C3E|add     esi, eax
004F2C40|mov     ecx, esi
004F2C42|shr     ecx, 3
004F2C45|lea     ebp, ds:0[ecx*8]
004F2C4C|sub     esi, ebp
004F2C4E|mov     ebp, ebx
004F2C50|mov     ebp, [ebp+8]
004F2C53|cmp     ebp, ecx
004F2C55|mov     [esp+38h+var_20], ebx
004F2C59|ja      short loc_4F2C5D
004F2C5B|sub     ecx, ebp
004F2C5D|mov     ebp, [esp+38h+var_20]
004F2C61|mov     ebp, [ebp+4]
004F2C64|mov     ecx, [ebp+ecx*4+0]
004F2C68|mov     ebp, [esp+38h+var_10]
004F2C6C|mov     ebp, [ebp+4]
004F2C6F|mov     cx, [ecx+esi*2]
004F2C73|mov     edx, [ebp+edx*4+0]
004F2C77|mov     esi, [esp+38h+var_28]
004F2C7B|cmp     cx, [edx+esi*2]
004F2C7F|jnb     short loc_4F2C82
004F2C81|dec     eax
004F2C82|mov     ecx, edi
004F2C84|add     ecx, eax
004F2C86|mov     edx, ecx
004F2C88|shr     edx, 3
004F2C8B|lea     ebp, ds:0[edx*8]
004F2C92|sub     ecx, ebp
004F2C94|mov     esi, ebx
004F2C96|mov     [esp+38h+var_28], ecx
004F2C9A|mov     ecx, [esi+8]
004F2C9D|cmp     ecx, edx
004F2C9F|mov     [esp+38h+var_8], esi
004F2CA3|ja      short loc_4F2CA7
004F2CA5|sub     edx, ecx
004F2CA7|mov     ecx, [esp+38h+arg_8]
004F2CAB|mov     esi, edi
004F2CAD|add     esi, ecx
004F2CAF|mov     ecx, esi
004F2CB1|shr     ecx, 3
004F2CB4|lea     ebp, ds:0[ecx*8]
004F2CBB|sub     esi, ebp
004F2CBD|mov     ebp, ebx
004F2CBF|mov     ebp, [ebp+8]
004F2CC2|cmp     ebp, ecx
004F2CC4|mov     [esp+38h+var_18], ebx
004F2CC8|ja      short loc_4F2CCC
004F2CCA|sub     ecx, ebp
004F2CCC|mov     ebp, [esp+38h+var_8]
004F2CD0|mov     ebp, [ebp+4]
004F2CD3|mov     edx, [ebp+edx*4+0]
004F2CD7|mov     ebp, [esp+38h+var_18]
004F2CDB|mov     ebp, [ebp+4]
004F2CDE|mov     ecx, [ebp+ecx*4+0]
004F2CE2|mov     ebp, [esp+38h+var_28]
004F2CE6|mov     dx, [edx+ebp*2]
004F2CEA|mov     ebp, [esp+38h+arg_C]
004F2CEE|mov     [ecx+esi*2], dx
004F2CF2|mov     esi, eax
004F2CF4|lea     eax, [eax+eax+2]
004F2CF8|cmp     eax, ebp
004F2CFA|mov     [esp+38h+arg_8], esi
004F2CFE|jl      loc_4F2C17
004F2D04|jnz     short loc_4F2D6F
004F2D06|lea     eax, [edi+ebp-1]
004F2D0A|mov     ecx, eax
004F2D0C|shr     ecx, 3
004F2D0F|lea     edx, ds:0[ecx*8]
004F2D16|sub     eax, edx
004F2D18|mov     [esp+38h+arg_8], eax
004F2D1C|mov     eax, ebx
004F2D1E|mov     eax, [eax+8]
004F2D21|cmp     eax, ecx
004F2D23|mov     [esp+38h+var_18], ebx
004F2D27|ja      short loc_4F2D2B
004F2D29|sub     ecx, eax
004F2D2B|mov     edx, edi
004F2D2D|add     edx, esi
004F2D2F|mov     eax, edx
004F2D31|shr     eax, 3
004F2D34|lea     esi, ds:0[eax*8]
004F2D3B|sub     edx, esi
004F2D3D|mov     esi, ebx
004F2D3F|mov     esi, [esi+8]
004F2D42|cmp     esi, eax
004F2D44|mov     [esp+38h+var_20], ebx
004F2D48|ja      short loc_4F2D4C
004F2D4A|sub     eax, esi
004F2D4C|mov     esi, [esp+38h+var_18]
004F2D50|mov     esi, [esi+4]
004F2D53|mov     ecx, [esi+ecx*4]
004F2D56|mov     esi, [esp+38h+var_20]
004F2D5A|mov     esi, [esi+4]
004F2D5D|mov     eax, [esi+eax*4]
004F2D60|mov     esi, [esp+38h+arg_8]
004F2D64|mov     cx, [ecx+esi*2]
004F2D68|mov     [eax+edx*2], cx
004F2D6C|lea     esi, [ebp-1]
004F2D6F|mov     edx, [esp+38h+arg_14]
004F2D73|mov     eax, [esp+38h+arg_10]
004F2D77|mov     ecx, [esp+38h+var_24]
004F2D7B|push    edx
004F2D7C|push    eax
004F2D7D|push    ecx
004F2D7E|push    esi
004F2D7F|push    edi
004F2D80|push    ebx
004F2D81|call    sub_4F2E10
004F2D86|add     esp, 18h
004F2D89|pop     edi
004F2D8A|pop     esi
004F2D8B|pop     ebp
004F2D8C|pop     ebx
004F2D8D|add     esp, 28h
004F2D90|retn
