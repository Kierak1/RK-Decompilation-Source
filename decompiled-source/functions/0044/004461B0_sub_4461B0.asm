004461B0|mov     ecx, [esi+4]
004461B3|mov     eax, [esp+arg_4]
004461B7|cmp     eax, [ecx]
004461B9|push    ebx
004461BA|mov     ebx, [esp+4+arg_8]
004461BE|push    ebp
004461BF|mov     ebp, [esp+8+arg_0]
004461C3|jnz     short loc_4461FB
004461C5|cmp     ebx, ecx
004461C7|jnz     short loc_4461FB
004461C9|mov     eax, [ecx+4]
004461CC|push    eax; Block
004461CD|mov     ecx, esi
004461CF|call    sub_446230
004461D4|mov     eax, [esi+4]
004461D7|mov     [eax+4], eax
004461DA|mov     eax, [esi+4]
004461DD|mov     dword ptr [esi+8], 0
004461E4|mov     [eax], eax
004461E6|mov     eax, [esi+4]
004461E9|mov     [eax+8], eax
004461EC|mov     ecx, [esi+4]
004461EF|mov     edx, [ecx]
004461F1|mov     [ebp+0], edx
004461F4|mov     eax, ebp
004461F6|pop     ebp
004461F7|pop     ebx
004461F8|retn    0Ch
004461FB|cmp     eax, ebx
004461FD|jz      short loc_446220
004461FF|push    edi
00446200|lea     edx, [esp+0Ch+arg_4]
00446204|mov     edi, eax
00446206|call    sub_697D40
0044620B|push    edi; int
0044620C|lea     eax, [esp+10h+arg_0]
00446210|push    eax; int
00446211|push    esi; Block
00446212|call    sub_4E6D20
00446217|mov     eax, [esp+0Ch+arg_4]
0044621B|cmp     eax, ebx
0044621D|jnz     short loc_446200
0044621F|pop     edi
00446220|mov     [ebp+0], eax
00446223|mov     eax, ebp
00446225|pop     ebp
00446226|pop     ebx
00446227|retn    0Ch
