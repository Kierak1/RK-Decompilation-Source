0051E630|mov     eax, [esp+arg_4]
0051E634|push    edi
0051E635|mov     edi, ecx
0051E637|mov     ecx, [eax]
0051E639|push    offset aItem_0; "item"
0051E63E|push    ecx
0051E63F|call    sub_6B8370
0051E644|add     esp, 8
0051E647|test    ax, ax
0051E64A|jnz     short loc_51E661
0051E64C|push    esi
0051E64D|lea     esi, [edi+14h]
0051E650|lea     edx, [edi+4]
0051E653|mov     eax, esi
0051E655|call    sub_55F170
0051E65A|mov     dword ptr [esi], 0
0051E660|pop     esi
0051E661|xor     eax, eax
0051E663|pop     edi
0051E664|retn    8
