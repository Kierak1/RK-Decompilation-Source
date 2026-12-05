00509480|mov     eax, dword_A6FCF4
00509485|push    ebx
00509486|push    esi
00509487|mov     ebx, ecx
00509489|mov     ecx, [eax+4]
0050948C|push    edi
0050948D|push    ecx; Block
0050948E|mov     ecx, offset unk_A6FCF0
00509493|call    sub_62A940
00509498|mov     eax, dword_A6FCF4
0050949D|mov     ecx, dword_8F3760
005094A3|mov     [eax+4], eax
005094A6|mov     eax, dword_A6FCF4
005094AB|xor     esi, esi
005094AD|cmp     ecx, esi
005094AF|mov     dword_A6FCF8, esi
005094B5|mov     [eax], eax
005094B7|mov     eax, dword_A6FCF4
005094BC|mov     [eax+8], eax
005094BF|jz      short loc_5094CD
005094C1|mov     edx, [ecx]
005094C3|push    1
005094C5|call    dword ptr [edx]
005094C7|mov     dword_8F3760, esi
005094CD|mov     ecx, dword_86C718
005094D3|cmp     ecx, esi
005094D5|jz      short loc_5094E3
005094D7|mov     eax, [ecx]
005094D9|push    1
005094DB|call    dword ptr [eax]
005094DD|mov     dword_86C718, esi
005094E3|mov     ecx, dword_8F36EC
005094E9|cmp     ecx, esi
005094EB|jz      short loc_5094F9
005094ED|mov     edx, [ecx]
005094EF|push    1
005094F1|call    dword ptr [edx]
005094F3|mov     dword_8F36EC, esi
005094F9|mov     ecx, dword_903840
005094FF|cmp     ecx, esi
00509501|jz      short loc_50950F
00509503|mov     eax, [ecx]
00509505|push    1
00509507|call    dword ptr [eax]
00509509|mov     dword_903840, esi
0050950F|mov     ecx, dword_8E2944
00509515|cmp     ecx, esi
00509517|jz      short loc_509525
00509519|mov     edx, [ecx]
0050951B|push    1
0050951D|call    dword ptr [edx]
0050951F|mov     dword_8E2944, esi
00509525|mov     eax, dword_90379C
0050952A|cmp     eax, esi
0050952C|jz      short loc_509545
0050952E|push    eax
0050952F|mov     edi, eax
00509531|call    sub_55CFA0
00509536|push    edi; Block
00509537|call    j__free
0050953C|add     esp, 4
0050953F|mov     dword_90379C, esi
00509545|mov     ecx, dword_86C6F8
0050954B|cmp     ecx, esi
0050954D|jz      short loc_50955B
0050954F|mov     eax, [ecx]
00509551|push    1
00509553|call    dword ptr [eax]
00509555|mov     dword_86C6F8, esi
0050955B|mov     eax, dword_903A58
00509560|cmp     eax, esi
00509562|jz      short loc_50957B
00509564|push    eax
00509565|mov     edi, eax
00509567|call    sub_5D0BA0
0050956C|push    edi; Block
0050956D|call    j__free
00509572|add     esp, 4
00509575|mov     dword_903A58, esi
0050957B|mov     eax, dword_903A6C
00509580|cmp     eax, esi
00509582|jz      short loc_50959A
00509584|mov     edi, eax
00509586|call    sub_5DEF40
0050958B|push    edi; Block
0050958C|call    j__free
00509591|add     esp, 4
00509594|mov     dword_903A6C, esi
0050959A|call    sub_4D57E0
0050959F|mov     edi, [ebx+488h]
005095A5|cmp     edi, esi
005095A7|jz      short loc_5095BE
005095A9|push    edi
005095AA|call    sub_60AA00
005095AF|push    edi; Block
005095B0|call    j__free
005095B5|add     esp, 4
005095B8|mov     [ebx+488h], esi
005095BE|mov     edi, [ebx+48Ch]
005095C4|cmp     edi, esi
005095C6|jz      short loc_5095DD
005095C8|push    edi
005095C9|call    sub_60AA00
005095CE|push    edi; Block
005095CF|call    j__free
005095D4|add     esp, 4
005095D7|mov     [ebx+48Ch], esi
005095DD|mov     edi, [ebx+490h]
005095E3|cmp     edi, esi
005095E5|jz      short loc_5095FC
005095E7|push    edi
005095E8|call    sub_60AA00
005095ED|push    edi; Block
005095EE|call    j__free
005095F3|add     esp, 4
005095F6|mov     [ebx+490h], esi
005095FC|pop     edi
005095FD|pop     esi
005095FE|xor     eax, eax
00509600|pop     ebx
00509601|retn
