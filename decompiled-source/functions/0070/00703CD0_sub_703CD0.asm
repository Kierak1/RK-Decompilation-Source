00703CD0|mov     eax, [esp+arg_4]
00703CD4|mov     ecx, [eax]
00703CD6|push    esi
00703CD7|mov     esi, [esp+4+arg_0]
00703CDB|push    edi
00703CDC|mov     [esi], ecx
00703CDE|mov     edi, [eax+4]
00703CE1|test    edi, edi
00703CE3|jz      short loc_703CF4
00703CE5|call    sub_702070
00703CEA|test    eax, eax
00703CEC|mov     [esi+4], eax
00703CEF|jnz     short loc_703CFB
00703CF1|pop     edi
00703CF2|pop     esi
00703CF3|retn
00703CF4|mov     dword ptr [esi+4], 0
00703CFB|pop     edi
00703CFC|mov     eax, 1
00703D01|pop     esi
00703D02|retn
