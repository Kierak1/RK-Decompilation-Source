006C4CD0|push    ebx
006C4CD1|push    esi
006C4CD2|push    edi
006C4CD3|mov     edi, [esp+0Ch+arg_0]
006C4CD7|mov     esi, ecx
006C4CD9|mov     eax, [esi]
006C4CDB|push    edi
006C4CDC|call    dword ptr [eax+18h]
006C4CDF|mov     ebx, eax
006C4CE1|test    ebx, ebx
006C4CE3|jnz     short loc_6C4CF3
006C4CE5|mov     eax, off_80A868; "NOTLOCKED"
006C4CEA|pop     edi
006C4CEB|mov     [esi+8], eax
006C4CEE|pop     esi
006C4CEF|pop     ebx
006C4CF0|retn    10h
006C4CF3|mov     edx, [esi]
006C4CF5|push    edi
006C4CF6|mov     ecx, esi
006C4CF8|call    dword ptr [edx+20h]
006C4CFB|mov     ecx, [esp+0Ch+arg_C]
006C4CFF|cmp     ecx, 0FFFFFFFFh
006C4D02|jnz     short loc_6C4D06
006C4D04|mov     ecx, eax
006C4D06|mov     edx, [esp+0Ch+arg_8]
006C4D0A|cmp     edx, eax
006C4D0C|jb      short loc_6C4D1C
006C4D0E|mov     eax, off_80D8D0; "OVERMAXSIZE"
006C4D13|pop     edi
006C4D14|mov     [esi+8], eax
006C4D17|pop     esi
006C4D18|pop     ebx
006C4D19|retn    10h
006C4D1C|lea     esi, [edx+ecx]
006C4D1F|cmp     esi, eax
006C4D21|jbe     short loc_6C4D27
006C4D23|sub     eax, edx
006C4D25|mov     ecx, eax
006C4D27|mov     edi, [esp+0Ch+arg_4]
006C4D2B|mov     eax, ecx
006C4D2D|shr     ecx, 2
006C4D30|lea     esi, [ebx+edx+10h]
006C4D34|rep movsd
006C4D36|mov     ecx, eax
006C4D38|and     ecx, 3
006C4D3B|rep movsb
006C4D3D|pop     edi
006C4D3E|pop     esi
006C4D3F|xor     eax, eax
006C4D41|pop     ebx
006C4D42|retn    10h
