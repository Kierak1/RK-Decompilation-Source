0045A610|mov     eax, dword_A6EF18
0045A615|push    esi
0045A616|mov     esi, [eax]
0045A618|cmp     esi, eax
0045A61A|jz      short loc_45A633
0045A61C|push    edi
0045A61D|lea     ecx, [ecx+0]
0045A620|mov     edi, [esi+8]
0045A623|call    sub_45ABD0
0045A628|mov     esi, [esi]
0045A62A|cmp     esi, dword_A6EF18
0045A630|jnz     short loc_45A620
0045A632|pop     edi
0045A633|pop     esi
0045A634|retn
