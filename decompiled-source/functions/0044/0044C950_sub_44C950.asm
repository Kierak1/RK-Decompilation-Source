0044C950|push    ebx
0044C951|mov     ebx, [esp+4+arg_4]
0044C955|test    bl, bl
0044C957|push    ebp
0044C958|push    edi
0044C959|mov     edi, [esp+0Ch+arg_0]
0044C95D|mov     ebp, ecx
0044C95F|jnz     short loc_44C980
0044C961|test    edi, edi
0044C963|jz      short loc_44C980
0044C965|push    esi
0044C966|lea     esi, [edi-4]
0044C969|test    esi, esi
0044C96B|jz      short loc_44C97F
0044C96D|mov     eax, [esi]
0044C96F|mov     ecx, esi
0044C971|call    dword ptr [eax+1Ch]
0044C974|test    al, al
0044C976|jnz     short loc_44C97F
0044C978|mov     edx, [esi]
0044C97A|mov     ecx, esi
0044C97C|call    dword ptr [edx+24h]
0044C97F|pop     esi
0044C980|mov     eax, [esp+0Ch+arg_8]
0044C984|push    eax
0044C985|push    ebx
0044C986|push    edi
0044C987|mov     ecx, ebp
0044C989|call    sub_6E0920
0044C98E|pop     edi
0044C98F|pop     ebp
0044C990|pop     ebx
0044C991|retn    0Ch
