006CAE70|sub     esp, 8
006CAE73|push    ebp
006CAE74|push    esi
006CAE75|mov     esi, ecx
006CAE77|mov     eax, [esi+2Ch]
006CAE7A|push    eax
006CAE7B|call    sub_6CB480
006CAE80|mov     ecx, [esi+28h]
006CAE83|mov     edx, [esi+2Ch]
006CAE86|mov     ebp, eax
006CAE88|xor     eax, eax
006CAE8A|cmp     ecx, edx
006CAE8C|mov     [esp+10h+var_4], ebp
006CAE90|ja      short loc_6CAEAD
006CAE92|mov     eax, [esp+10h+arg_8]
006CAE96|test    eax, eax
006CAE98|jz      short loc_6CAEA0
006CAE9A|mov     dword ptr [eax], 0
006CAEA0|mov     eax, off_80D7DC
006CAEA5|pop     esi
006CAEA6|pop     ebp
006CAEA7|add     esp, 8
006CAEAA|retn    0Ch
006CAEAD|push    ebx
006CAEAE|mov     ebx, [esp+14h+arg_4]
006CAEB2|push    edi
006CAEB3|lea     edi, [edx+ebx]
006CAEB6|cmp     edi, ecx
006CAEB8|jbe     short loc_6CAEC2
006CAEBA|sub     ecx, edx
006CAEBC|mov     ebx, ecx
006CAEBE|mov     [esp+18h+arg_4], ebx
006CAEC2|mov     ecx, [esp+18h+arg_8]
006CAEC6|test    ecx, ecx
006CAEC8|jz      short loc_6CAECC
006CAECA|mov     [ecx], ebx
006CAECC|test    ebx, ebx
006CAECE|jz      loc_6CAFAA
006CAED4|mov     eax, [esi+1Ch]
006CAED7|mov     edx, [esi+18h]
006CAEDA|lea     ecx, [eax+eax*2]
006CAEDD|lea     eax, [edx+ecx*4]
006CAEE0|cmp     ebp, eax
006CAEE2|jb      short loc_6CAF04
006CAEE4|mov     ecx, [esi+0Ch]
006CAEE7|lea     eax, [esp+18h+var_8]
006CAEEB|push    eax
006CAEEC|mov     eax, [esi+2Ch]
006CAEEF|push    ebx
006CAEF0|push    eax
006CAEF1|mov     eax, [esp+24h+arg_0]
006CAEF5|mov     [esp+24h+var_8], ebx
006CAEF9|mov     edx, [ecx]
006CAEFB|push    eax
006CAEFC|call    dword ptr [edx+10h]
006CAEFF|inc     dword ptr [esi+48h]
006CAF02|jmp     short loc_6CAF7F
006CAF04|mov     edi, [esi+2Ch]
006CAF07|mov     edx, [ebp+0]
006CAF0A|cmp     edi, edx
006CAF0C|jnb     short loc_6CAF39
006CAF0E|sub     edx, edi
006CAF10|cmp     ebx, edx
006CAF12|mov     [esp+18h+var_8], edx
006CAF16|jnb     short loc_6CAF1C
006CAF18|mov     [esp+18h+var_8], ebx
006CAF1C|mov     ecx, [esi+0Ch]
006CAF1F|mov     edx, [ecx]
006CAF21|lea     eax, [esp+18h+var_8]
006CAF25|push    eax
006CAF26|mov     eax, [esp+1Ch+var_8]
006CAF2A|push    eax
006CAF2B|mov     eax, [esp+20h+arg_0]
006CAF2F|push    edi
006CAF30|push    eax
006CAF31|call    dword ptr [edx+10h]
006CAF34|inc     dword ptr [esi+48h]
006CAF37|jmp     short loc_6CAF7F
006CAF39|mov     eax, [ebp+4]
006CAF3C|sub     eax, edi
006CAF3E|add     eax, edx
006CAF40|cmp     ebx, eax
006CAF42|mov     [esp+18h+var_8], eax
006CAF46|jnb     short loc_6CAF4E
006CAF48|mov     eax, ebx
006CAF4A|mov     [esp+18h+var_8], eax
006CAF4E|mov     ecx, [esi+14h]
006CAF51|mov     ebx, [ecx]
006CAF53|lea     ebp, [esp+18h+var_8]
006CAF57|push    ebp
006CAF58|mov     ebp, [esp+1Ch+var_4]
006CAF5C|push    eax
006CAF5D|mov     eax, [ebp+8]
006CAF60|sub     eax, edx
006CAF62|mov     edx, [esp+20h+arg_0]
006CAF66|add     eax, edi
006CAF68|push    eax
006CAF69|push    edx
006CAF6A|call    dword ptr [ebx+10h]
006CAF6D|mov     edx, [esi+44h]
006CAF70|mov     ebx, [esp+18h+arg_4]
006CAF74|inc     edx
006CAF75|add     ebp, 0Ch
006CAF78|mov     [esi+44h], edx
006CAF7B|mov     [esp+18h+var_4], ebp
006CAF7F|test    eax, eax
006CAF81|jnz     short loc_6CAFA6
006CAF83|mov     ecx, [esp+18h+var_8]
006CAF87|test    ecx, ecx
006CAF89|jz      short loc_6CAFA6
006CAF8B|add     [esi+2Ch], ecx
006CAF8E|mov     edx, [esp+18h+arg_0]
006CAF92|sub     ebx, ecx
006CAF94|add     edx, ecx
006CAF96|test    ebx, ebx
006CAF98|mov     [esp+18h+arg_4], ebx
006CAF9C|mov     [esp+18h+arg_0], edx
006CAFA0|jnz     loc_6CAED4
006CAFA6|mov     ecx, [esp+18h+arg_8]
006CAFAA|test    ecx, ecx
006CAFAC|jz      short loc_6CAFB0
006CAFAE|sub     [ecx], ebx
006CAFB0|mov     ecx, [esi+40h]
006CAFB3|pop     edi
006CAFB4|inc     ecx
006CAFB5|pop     ebx
006CAFB6|mov     [esi+40h], ecx
006CAFB9|pop     esi
006CAFBA|pop     ebp
006CAFBB|add     esp, 8
006CAFBE|retn    0Ch
