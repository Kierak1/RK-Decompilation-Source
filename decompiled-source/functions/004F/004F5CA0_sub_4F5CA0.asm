004F5CA0|push    0FFFFFFFFh
004F5CA2|push    offset SEH_5CFE40
004F5CA7|mov     eax, large fs:0
004F5CAD|push    eax
004F5CAE|mov     large fs:0, esp
004F5CB5|sub     esp, 8
004F5CB8|push    ebx
004F5CB9|push    esi
004F5CBA|lea     eax, [esp+1Ch+var_14]
004F5CBE|push    eax
004F5CBF|push    41h ; 'A'
004F5CC1|push    ecx
004F5CC2|call    off_80D7A0
004F5CC8|mov     ebx, eax
004F5CCA|add     esp, 0Ch
004F5CCD|mov     [esp+1Ch+var_10], ebx
004F5CD1|mov     [esp+1Ch+var_4], 0
004F5CD9|mov     eax, [esp+1Ch+var_14]
004F5CDD|test    eax, eax
004F5CDF|jz      short loc_4F5D0D
004F5CE1|test    ebx, ebx
004F5CE3|mov     esi, eax
004F5CE5|mov     [esp+1Ch+var_4], 0FFFFFFFFh
004F5CED|jz      short loc_4F5D2D
004F5CEF|mov     edx, [ebx]
004F5CF1|push    1
004F5CF3|mov     ecx, ebx
004F5CF5|call    dword ptr [edx+8]
004F5CF8|mov     eax, esi
004F5CFA|pop     esi
004F5CFB|pop     ebx
004F5CFC|mov     ecx, [esp+14h+var_C]
004F5D00|mov     large fs:0, ecx
004F5D07|add     esp, 14h
004F5D0A|retn    4
004F5D0D|mov     esi, [esp+1Ch+arg_0]
004F5D11|call    sub_4F6820
004F5D16|test    ebx, ebx
004F5D18|mov     esi, eax
004F5D1A|mov     [esp+1Ch+var_4], 0FFFFFFFFh
004F5D22|jz      short loc_4F5D2D
004F5D24|mov     eax, [ebx]
004F5D26|push    1
004F5D28|mov     ecx, ebx
004F5D2A|call    dword ptr [eax+8]
004F5D2D|mov     ecx, [esp+1Ch+var_C]
004F5D31|mov     eax, esi
004F5D33|pop     esi
004F5D34|pop     ebx
004F5D35|mov     large fs:0, ecx
004F5D3C|add     esp, 14h
004F5D3F|retn    4
