004A5AE0|push    ebp
004A5AE1|mov     ebp, [esp+4+arg_4]
004A5AE5|push    esi
004A5AE6|mov     esi, eax
004A5AE8|cmp     esi, [esp+8+arg_0]
004A5AEC|jz      short loc_4A5B22
004A5AEE|push    ebx
004A5AEF|push    edi
004A5AF0|lea     edi, [ebp+1Ch]
004A5AF3|lea     ebx, [esi+1Ch]
004A5AF6|push    0FFFFFFFFh
004A5AF8|push    0
004A5AFA|push    esi
004A5AFB|mov     ecx, ebp
004A5AFD|call    sub_4019A0
004A5B02|mov     eax, [ebx]
004A5B04|mov     [edi], eax
004A5B06|mov     ecx, [ebx+4]
004A5B09|mov     eax, [esp+10h+arg_0]
004A5B0D|mov     [edi+4], ecx
004A5B10|add     esi, 24h ; '$'
004A5B13|add     ebp, 24h ; '$'
004A5B16|add     edi, 24h ; '$'
004A5B19|add     ebx, 24h ; '$'
004A5B1C|cmp     esi, eax
004A5B1E|jnz     short loc_4A5AF6
004A5B20|pop     edi
004A5B21|pop     ebx
004A5B22|pop     esi
004A5B23|mov     eax, ebp
004A5B25|pop     ebp
004A5B26|retn
