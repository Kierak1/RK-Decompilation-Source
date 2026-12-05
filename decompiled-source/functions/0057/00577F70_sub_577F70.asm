00577F70|push    esi
00577F71|mov     esi, ecx
00577F73|cmp     ebx, esi
00577F75|push    edi
00577F76|mov     edi, eax
00577F78|jz      short loc_577FBB
00577F7A|lea     ebx, [ebx+0]
00577F80|mov     eax, [esi-44h]
00577F83|sub     esi, 44h ; 'D'
00577F86|sub     edi, 44h ; 'D'
00577F89|mov     [edi], eax
00577F8B|mov     ecx, [esi+4]
00577F8E|push    0FFFFFFFFh
00577F90|mov     [edi+4], ecx
00577F93|mov     edx, [esi+8]
00577F96|push    0
00577F98|lea     eax, [esi+0Ch]
00577F9B|push    eax
00577F9C|lea     ecx, [edi+0Ch]
00577F9F|mov     [edi+8], edx
00577FA2|call    sub_4019A0
00577FA7|push    0FFFFFFFFh
00577FA9|push    0
00577FAB|lea     ecx, [esi+28h]
00577FAE|push    ecx
00577FAF|lea     ecx, [edi+28h]
00577FB2|call    sub_4019A0
00577FB7|cmp     esi, ebx
00577FB9|jnz     short loc_577F80
00577FBB|mov     eax, edi
00577FBD|pop     edi
00577FBE|pop     esi
00577FBF|retn
