00488AE0|push    ebp
00488AE1|mov     ebp, [esp+4+arg_0]
00488AE5|push    esi
00488AE6|mov     esi, eax
00488AE8|cmp     esi, ebp
00488AEA|jz      short loc_488B2B
00488AEC|push    ebx
00488AED|lea     ebx, [edi+10h]
00488AF0|mov     eax, edi
00488AF2|mov     edx, [eax]
00488AF4|mov     ecx, esi
00488AF6|mov     [ecx], edx
00488AF8|mov     edx, [eax+4]
00488AFB|mov     [ecx+4], edx
00488AFE|mov     edx, [eax+8]
00488B01|mov     [ecx+8], edx
00488B04|mov     eax, [eax+0Ch]
00488B07|push    0FFFFFFFFh
00488B09|push    0
00488B0B|mov     [ecx+0Ch], eax
00488B0E|push    ebx
00488B0F|lea     ecx, [esi+10h]
00488B12|call    sub_4019A0
00488B17|mov     ecx, [edi+2Ch]
00488B1A|mov     [esi+2Ch], ecx
00488B1D|mov     edx, [edi+30h]
00488B20|mov     [esi+30h], edx
00488B23|add     esi, 34h ; '4'
00488B26|cmp     esi, ebp
00488B28|jnz     short loc_488AF0
00488B2A|pop     ebx
00488B2B|pop     esi
00488B2C|pop     ebp
00488B2D|retn
