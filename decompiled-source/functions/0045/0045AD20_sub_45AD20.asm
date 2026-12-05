0045AD20|mov     eax, dword_A6EF18
0045AD25|push    esi
0045AD26|mov     esi, [eax]
0045AD28|cmp     esi, eax
0045AD2A|jz      short loc_45AD4B
0045AD2C|lea     esp, [esp+0]
0045AD30|mov     ecx, [esi+8]
0045AD33|cmp     ecx, ebx
0045AD35|jz      short loc_45AD45
0045AD37|mov     eax, [ecx]
0045AD39|push    edi
0045AD3A|call    dword ptr [eax+90h]
0045AD40|mov     eax, dword_A6EF18
0045AD45|mov     esi, [esi]
0045AD47|cmp     esi, eax
0045AD49|jnz     short loc_45AD30
0045AD4B|pop     esi
0045AD4C|retn
