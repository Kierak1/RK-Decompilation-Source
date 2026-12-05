0054AAC0|mov     ecx, [esi+4]
0054AAC3|mov     eax, [esp+Block]
0054AAC7|cmp     eax, [ecx]
0054AAC9|push    ebx
0054AACA|mov     ebx, [esp+4+arg_8]
0054AACE|push    ebp
0054AACF|mov     ebp, [esp+8+arg_0]
0054AAD3|jnz     short loc_54AB0B
0054AAD5|cmp     ebx, ecx
0054AAD7|jnz     short loc_54AB0B
0054AAD9|mov     eax, [ecx+4]
0054AADC|push    eax; Block
0054AADD|mov     ecx, esi
0054AADF|call    sub_515080
0054AAE4|mov     eax, [esi+4]
0054AAE7|mov     [eax+4], eax
0054AAEA|mov     eax, [esi+4]
0054AAED|mov     dword ptr [esi+8], 0
0054AAF4|mov     [eax], eax
0054AAF6|mov     eax, [esi+4]
0054AAF9|mov     [eax+8], eax
0054AAFC|mov     ecx, [esi+4]
0054AAFF|mov     edx, [ecx]
0054AB01|mov     [ebp+0], edx
0054AB04|mov     eax, ebp
0054AB06|pop     ebp
0054AB07|pop     ebx
0054AB08|retn    0Ch
0054AB0B|cmp     eax, ebx
0054AB0D|jz      short loc_54AB30
0054AB0F|push    edi
0054AB10|lea     edx, [esp+0Ch+Block]
0054AB14|mov     edi, eax
0054AB16|call    sub_5D0800
0054AB1B|push    edi; Block
0054AB1C|lea     eax, [esp+10h+arg_0]
0054AB20|push    eax; int
0054AB21|push    esi; int
0054AB22|call    sub_51F160
0054AB27|mov     eax, [esp+0Ch+Block]
0054AB2B|cmp     eax, ebx
0054AB2D|jnz     short loc_54AB10
0054AB2F|pop     edi
0054AB30|mov     [ebp+0], eax
0054AB33|mov     eax, ebp
0054AB35|pop     ebp
0054AB36|pop     ebx
0054AB37|retn    0Ch
