00714700|push    ecx
00714701|push    ebx
00714702|push    ebp
00714703|mov     ebp, [esp+0Ch+arg_0]
00714707|mov     ecx, [ebp+34h]
0071470A|mov     ebx, eax
0071470C|mov     eax, [ebp+30h]
0071470F|sub     eax, ecx
00714711|jnz     short loc_714754
00714713|mov     ecx, [ebp+38h]
00714716|cmp     dword ptr [ecx], 0
00714719|jnz     short loc_714754
0071471B|mov     eax, [ebp+8]
0071471E|push    esi
0071471F|push    edi
00714720|push    offset aPt; "PT"
00714725|lea     edx, [esp+18h+arg_4]
00714729|push    edx
0071472A|push    eax
0071472B|lea     esi, [esp+20h+arg_0]
0071472F|lea     edi, [esp+20h+var_4]
00714733|mov     eax, 1
00714738|call    sub_714670
0071473D|add     esp, 0Ch
00714740|test    eax, eax
00714742|pop     edi
00714743|pop     esi
00714744|jnz     short loc_714765
00714746|mov     eax, [esp+0Ch+arg_0]
0071474A|test    eax, eax
0071474C|jz      short loc_714754
0071474E|pop     ebp
0071474F|xor     eax, eax
00714751|pop     ebx
00714752|pop     ecx
00714753|retn
00714754|mov     ecx, [esp+0Ch+arg_4]
00714758|push    ecx
00714759|lea     eax, [ebp+28h]
0071475C|push    ebx
0071475D|call    sub_7144C0
00714762|add     esp, 8
00714765|pop     ebp
00714766|pop     ebx
00714767|pop     ecx
00714768|retn
