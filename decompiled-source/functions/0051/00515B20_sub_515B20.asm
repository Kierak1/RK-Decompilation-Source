00515B20|push    esi
00515B21|mov     esi, ecx
00515B23|cmp     ebx, esi
00515B25|push    edi
00515B26|mov     edi, eax
00515B28|jz      short loc_515B4F
00515B2A|lea     ebx, [ebx+0]
00515B30|mov     eax, [esi-20h]
00515B33|push    0FFFFFFFFh
00515B35|sub     esi, 20h ; ' '
00515B38|push    0
00515B3A|lea     ecx, [esi+4]
00515B3D|sub     edi, 20h ; ' '
00515B40|push    ecx
00515B41|lea     ecx, [edi+4]
00515B44|mov     [edi], eax
00515B46|call    sub_4019A0
00515B4B|cmp     esi, ebx
00515B4D|jnz     short loc_515B30
00515B4F|mov     eax, edi
00515B51|pop     edi
00515B52|pop     esi
00515B53|retn
