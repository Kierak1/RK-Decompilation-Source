00513210|movzx   eax, word ptr [ecx+130h]
00513217|sub     esp, 8
0051321A|push    esi
0051321B|mov     esi, dword_895128[eax*4]
00513222|mov     edx, [esi]
00513224|lea     eax, [esp+0Ch+var_8]
00513228|push    eax
00513229|mov     ecx, esi
0051322B|call    dword ptr [edx+40h]
0051322E|mov     ecx, [eax+4]
00513231|mov     edx, [eax]
00513233|mov     eax, dword_90383C
00513238|push    0
0051323A|push    esi
0051323B|push    ecx
0051323C|push    edx
0051323D|push    eax
0051323E|call    sub_5B8DB0
00513243|pop     esi
00513244|add     esp, 8
00513247|retn
