0065ACC0|push    esi
0065ACC1|mov     esi, ecx
0065ACC3|cmp     ebx, esi
0065ACC5|push    edi
0065ACC6|mov     edi, eax
0065ACC8|jz      short loc_65ACFE
0065ACCA|lea     ebx, [ebx+0]
0065ACD0|push    0FFFFFFFFh
0065ACD2|push    0
0065ACD4|sub     esi, 2Ch ; ','
0065ACD7|sub     edi, 2Ch ; ','
0065ACDA|push    esi
0065ACDB|mov     ecx, edi
0065ACDD|call    sub_4019A0
0065ACE2|cmp     esi, ebx
0065ACE4|mov     eax, [esi+1Ch]
0065ACE7|mov     [edi+1Ch], eax
0065ACEA|mov     ecx, [esi+20h]
0065ACED|mov     [edi+20h], ecx
0065ACF0|mov     edx, [esi+24h]
0065ACF3|mov     [edi+24h], edx
0065ACF6|mov     eax, [esi+28h]
0065ACF9|mov     [edi+28h], eax
0065ACFC|jnz     short loc_65ACD0
0065ACFE|mov     eax, edi
0065AD00|pop     edi
0065AD01|pop     esi
0065AD02|retn
