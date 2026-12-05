007065D0|push    ebx
007065D1|mov     ebx, [esp+4+arg_0]
007065D5|mov     ecx, [ebx]
007065D7|mov     eax, [ebx+4]
007065DA|push    esi
007065DB|push    edi
007065DC|mov     edi, [esp+0Ch+arg_4]
007065E0|mov     esi, [edi]
007065E2|push    ecx; Source
007065E3|mov     [esp+10h+arg_4], eax
007065E7|call    sub_70B400
007065EC|add     esp, 4
007065EF|test    eax, eax
007065F1|jz      short loc_706616
007065F3|mov     ecx, [edi+4]
007065F6|mov     edx, [eax+ecx*4+40h]
007065FA|test    edx, edx
007065FC|jz      short loc_706616
007065FE|mov     edi, [esi+ecx*4+2B88h]
00706605|lea     edx, [esp+0Ch+arg_4]
00706609|push    edx
0070660A|call    sub_701320
0070660F|add     esp, 4
00706612|test    eax, eax
00706614|jnz     short loc_706625
00706616|mov     eax, [esi+2B94h]
0070661C|push    ebx
0070661D|call    sub_7012A0
00706622|add     esp, 4
00706625|pop     edi
00706626|pop     esi
00706627|pop     ebx
00706628|retn
