00459240|push    esi
00459241|mov     esi, ecx
00459243|cmp     esi, ebx
00459245|push    edi
00459246|mov     edi, eax
00459248|jz      short loc_459266
0045924A|lea     ebx, [ebx+0]
00459250|push    0FFFFFFFFh
00459252|push    0
00459254|push    esi
00459255|mov     ecx, edi
00459257|call    sub_4019A0
0045925C|add     esi, 1Ch
0045925F|add     edi, 1Ch
00459262|cmp     esi, ebx
00459264|jnz     short loc_459250
00459266|mov     eax, edi
00459268|pop     edi
00459269|pop     esi
0045926A|retn
