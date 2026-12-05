0041BD20|push    esi
0041BD21|mov     esi, [eax]
0041BD23|test    esi, esi
0041BD25|jz      short loc_41BD3F
0041BD27|dec     word ptr [esi+2]
0041BD2B|cmp     word ptr [esi+2], 0
0041BD30|ja      short loc_41BD3F
0041BD32|call    sub_6B4E90
0041BD37|mov     edx, [eax]
0041BD39|push    esi
0041BD3A|mov     ecx, eax
0041BD3C|call    dword ptr [edx+0Ch]
0041BD3F|pop     esi
0041BD40|retn
