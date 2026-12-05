0043DC20|push    esi
0043DC21|mov     esi, ecx
0043DC23|cmp     ebx, esi
0043DC25|push    edi
0043DC26|mov     edi, eax
0043DC28|jz      short loc_43DC73
0043DC2A|lea     ebx, [ebx+0]
0043DC30|push    0FFFFFFFFh
0043DC32|push    0
0043DC34|sub     esi, 54h ; 'T'
0043DC37|sub     edi, 54h ; 'T'
0043DC3A|push    esi
0043DC3B|mov     ecx, edi
0043DC3D|call    sub_4019A0
0043DC42|mov     eax, [esi+1Ch]
0043DC45|mov     [edi+1Ch], eax
0043DC48|mov     ecx, [esi+20h]
0043DC4B|mov     [edi+20h], ecx
0043DC4E|mov     edx, [esi+24h]
0043DC51|lea     eax, [esi+28h]
0043DC54|lea     ecx, [edi+28h]
0043DC57|mov     [edi+24h], edx
0043DC5A|call    sub_415B30
0043DC5F|push    0FFFFFFFFh
0043DC61|push    0
0043DC63|lea     eax, [esi+38h]
0043DC66|push    eax
0043DC67|lea     ecx, [edi+38h]
0043DC6A|call    sub_4019A0
0043DC6F|cmp     esi, ebx
0043DC71|jnz     short loc_43DC30
0043DC73|mov     eax, edi
0043DC75|pop     edi
0043DC76|pop     esi
0043DC77|retn
