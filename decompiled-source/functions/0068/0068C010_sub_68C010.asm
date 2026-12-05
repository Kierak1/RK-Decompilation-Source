0068C010|push    ebx
0068C011|mov     ebx, eax
0068C013|cmp     [esp+4+arg_0], ebx
0068C017|push    ebp
0068C018|mov     ebp, [esp+8+arg_4]
0068C01C|jz      short loc_68C076
0068C01E|push    esi
0068C01F|push    edi
0068C020|lea     edi, [ebp+8]
0068C023|lea     esi, [ebx+8]
0068C026|mov     eax, [ebx-38h]
0068C029|mov     [ebp-38h], eax
0068C02C|mov     ecx, [esi-3Ch]
0068C02F|sub     ebx, 38h ; '8'
0068C032|sub     esi, 38h ; '8'
0068C035|sub     ebp, 38h ; '8'
0068C038|mov     [edi-3Ch], ecx
0068C03B|sub     edi, 38h ; '8'
0068C03E|mov     edx, esi
0068C040|mov     ecx, [edx]
0068C042|mov     eax, edi
0068C044|mov     [eax], ecx
0068C046|mov     ecx, [edx+4]
0068C049|mov     [eax+4], ecx
0068C04C|mov     ecx, [edx+8]
0068C04F|mov     [eax+8], ecx
0068C052|mov     edx, [edx+0Ch]
0068C055|push    0FFFFFFFFh
0068C057|mov     [eax+0Ch], edx
0068C05A|push    0
0068C05C|lea     eax, [esi+10h]
0068C05F|push    eax
0068C060|lea     ecx, [edi+10h]
0068C063|call    sub_4019A0
0068C068|cmp     ebx, [esp+10h+arg_0]
0068C06C|mov     cl, [esi+2Ch]
0068C06F|mov     [edi+2Ch], cl
0068C072|jnz     short loc_68C026
0068C074|pop     edi
0068C075|pop     esi
0068C076|mov     eax, ebp
0068C078|pop     ebp
0068C079|pop     ebx
0068C07A|retn
