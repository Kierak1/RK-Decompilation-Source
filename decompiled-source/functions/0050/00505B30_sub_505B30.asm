00505B30|sub     esp, 8
00505B33|mov     eax, [esp+8+arg_0]
00505B37|push    ebx
00505B38|push    ebp
00505B39|push    esi
00505B3A|push    edi
00505B3B|mov     edi, [eax]
00505B3D|add     edi, 0FFFFFFFCh
00505B40|mov     [eax], edi
00505B42|mov     ecx, edi
00505B44|mov     ebp, [ecx]
00505B46|add     ecx, 0FFFFFFF8h
00505B49|mov     [eax], ecx
00505B4B|mov     ebx, [ecx]
00505B4D|mov     edi, [ecx+4]
00505B50|add     ecx, 0FFFFFFFCh
00505B53|mov     [eax], ecx
00505B55|mov     edx, [ecx]
00505B57|add     ecx, 0FFFFFFF8h
00505B5A|mov     [eax], ecx
00505B5C|mov     eax, [ecx]
00505B5E|mov     ecx, [ecx+4]
00505B61|movzx   eax, ax
00505B64|mov     eax, dword_895128[eax*4]
00505B6B|test    eax, eax
00505B6D|mov     [esp+18h+arg_0], edx
00505B71|jz      short loc_505B78
00505B73|lea     esi, [ecx+eax]
00505B76|jmp     short loc_505B7A
00505B78|xor     esi, esi
00505B7A|test    edx, edx
00505B7C|jl      short loc_505BA6
00505B7E|mov     ecx, [esi+3Ch]
00505B81|test    ecx, ecx
00505B83|jz      short loc_505B90
00505B85|call    sub_5694A0
00505B8A|mov     edx, [esp+18h+arg_0]
00505B8E|jmp     short loc_505B92
00505B90|xor     eax, eax
00505B92|cmp     edx, [eax+0E10h]
00505B98|jg      short loc_505BA6
00505B9A|mov     ecx, [esi+3Ch]
00505B9D|test    ecx, ecx
00505B9F|jz      short loc_505BA6
00505BA1|call    sub_5694A0
00505BA6|mov     eax, dword_8F3768
00505BAB|cmp     ebx, [eax+0F0h]
00505BB1|jl      short loc_505BCB
00505BB3|cmp     ebx, [eax+0F8h]
00505BB9|jg      short loc_505BCB
00505BBB|cmp     edi, [eax+0F4h]
00505BC1|jl      short loc_505BCB
00505BC3|cmp     edi, [eax+0FCh]
00505BC9|jle     short loc_505BFB
00505BCB|mov     ecx, [eax+0F0h]
00505BD1|cmp     ebx, ecx
00505BD3|jge     short loc_505BD7
00505BD5|mov     ebx, ecx
00505BD7|mov     ecx, [eax+0F8h]
00505BDD|cmp     ebx, ecx
00505BDF|jle     short loc_505BE3
00505BE1|mov     ebx, ecx
00505BE3|mov     ecx, [eax+0F4h]
00505BE9|cmp     edi, ecx
00505BEB|jge     short loc_505BEF
00505BED|mov     edi, ecx
00505BEF|mov     eax, [eax+0FCh]
00505BF5|cmp     edi, eax
00505BF7|jle     short loc_505BFB
00505BF9|mov     edi, eax
00505BFB|movzx   eax, byte ptr [esi+238h]
00505C02|mov     [esi+3A4h], eax
00505C08|mov     [esi+3A0h], eax
00505C0E|call    sub_505230
00505C13|cmp     ebp, 0FFFFFFFFh
00505C16|mov     [esi+3A8h], eax
00505C1C|jnz     short loc_505C3A
00505C1E|mov     ecx, dword_8F3768
00505C24|mov     ecx, [ecx+110h]
00505C2A|push    ebx
00505C2B|add     ecx, 834h
00505C31|mov     eax, edi
00505C33|call    sub_524C10
00505C38|jmp     short loc_505C3C
00505C3A|mov     eax, ebp
00505C3C|cmp     ebp, 0FFFFFFFFh
00505C3F|mov     [esi+3ACh], eax
00505C45|setz    dl
00505C48|mov     eax, esi
00505C4A|mov     [esi+3B0h], dl
00505C50|call    sub_520700
00505C55|mov     eax, [esi]
00505C57|lea     ecx, [esp+18h+var_8]
00505C5B|push    ecx
00505C5C|mov     ecx, esi
00505C5E|call    dword ptr [eax+40h]
00505C61|mov     edx, [eax]
00505C63|mov     ecx, dword_8F3768
00505C69|mov     ecx, [ecx+110h]
00505C6F|mov     eax, [eax+4]
00505C72|push    edx
00505C73|add     ecx, 834h
00505C79|call    sub_524C10
00505C7E|cmp     [esi+3A8h], eax
00505C84|jnz     short loc_505C8F
00505C86|cmp     ebp, 0FFFFFFFFh
00505C89|jnz     short loc_505C8F
00505C8B|xor     cl, cl
00505C8D|jmp     short loc_505C91
00505C8F|mov     cl, 1
00505C91|mov     edx, 20h ; ' '
00505C96|mov     eax, esi
00505C98|call    sub_5A1110
00505C9D|mov     ecx, [esi+3Ch]
00505CA0|test    ecx, ecx
00505CA2|jz      short loc_505CAB
00505CA4|call    sub_5694A0
00505CA9|jmp     short loc_505CAD
00505CAB|xor     eax, eax
00505CAD|mov     ebp, [esp+18h+arg_0]
00505CB1|mov     edx, [eax+ebp*4+0E14h]
00505CB8|mov     eax, [edx+1Ch]
00505CBB|imul    eax, 64h ; 'd'
00505CBE|xor     edx, edx
00505CC0|div     dword ptr [esi+348h]
00505CC6|mov     ecx, [esi+3Ch]
00505CC9|push    0
00505CCB|push    edi
00505CCC|push    ebx
00505CCD|mov     [esp+24h+arg_0], ecx
00505CD1|push    edi
00505CD2|push    ebx
00505CD3|push    ebp
00505CD4|mov     ebx, esi
00505CD6|mov     ecx, eax
00505CD8|mov     eax, [esp+30h+arg_0]
00505CDC|mov     eax, [eax+230h]
00505CE2|call    sub_520490
00505CE7|pop     edi
00505CE8|pop     esi
00505CE9|pop     ebp
00505CEA|xor     eax, eax
00505CEC|pop     ebx
00505CED|add     esp, 8
00505CF0|retn
